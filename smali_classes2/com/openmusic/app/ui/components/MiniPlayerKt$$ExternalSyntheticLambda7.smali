.class public final synthetic Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$1:Z

.field public final synthetic f$10:Lcom/openmusic/app/ui/player/PlayerDock;

.field public final synthetic f$11:Lcom/openmusic/app/ui/player/PlayerSheetMotion;

.field public final synthetic f$12:Z

.field public final synthetic f$13:Landroidx/compose/ui/Modifier;

.field public final synthetic f$14:Lkotlin/jvm/functions/Function4;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ldev/chrisbanes/haze/HazeState;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Z

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;ZZLdev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/PlayerDock;Lcom/openmusic/app/ui/player/PlayerSheetMotion;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$3:Ldev/chrisbanes/haze/HazeState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$7:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$8:Z

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$9:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$10:Lcom/openmusic/app/ui/player/PlayerDock;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$11:Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 27
    .line 28
    iput-boolean p13, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$12:Z

    .line 29
    .line 30
    iput-object p14, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$13:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$14:Lkotlin/jvm/functions/Function4;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0xc01

    .line 15
    .line 16
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 17
    .line 18
    .line 19
    move-result v17

    .line 20
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 21
    .line 22
    iget-boolean v2, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$1:Z

    .line 23
    .line 24
    iget-boolean v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$2:Z

    .line 25
    .line 26
    iget-object v4, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$3:Ldev/chrisbanes/haze/HazeState;

    .line 27
    .line 28
    iget-object v5, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$4:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$5:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v7, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$6:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-object v8, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$7:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-boolean v9, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$8:Z

    .line 37
    .line 38
    iget-object v10, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$9:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v11, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$10:Lcom/openmusic/app/ui/player/PlayerDock;

    .line 41
    .line 42
    iget-object v12, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$11:Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 43
    .line 44
    iget-boolean v13, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$12:Z

    .line 45
    .line 46
    iget-object v14, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$13:Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    iget-object v15, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda7;->f$14:Lkotlin/jvm/functions/Function4;

    .line 49
    .line 50
    invoke-static/range {v1 .. v17}, Lcom/openmusic/app/ui/components/MiniPlayerKt;->MiniPlayer(Lcom/openmusic/app/data/model/Song;ZZLdev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/PlayerDock;Lcom/openmusic/app/ui/player/PlayerSheetMotion;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v1
.end method
