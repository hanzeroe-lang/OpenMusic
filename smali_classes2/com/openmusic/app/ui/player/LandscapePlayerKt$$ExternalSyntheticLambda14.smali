.class public final synthetic Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$1:Lcom/openmusic/app/ui/player/SongInfoTransition;

.field public final synthetic f$10:Ldev/chrisbanes/haze/HazeState;

.field public final synthetic f$11:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$12:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$13:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lcom/openmusic/app/data/model/LikeStatus;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$9:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongInfoTransition;ZLcom/openmusic/app/data/model/LikeStatus;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$1:Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$3:Lcom/openmusic/app/data/model/LikeStatus;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$7:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$8:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$9:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$10:Ldev/chrisbanes/haze/HazeState;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$11:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$12:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput-boolean p14, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$13:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget-object v1, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$1:Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 22
    .line 23
    iget-boolean v3, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$2:Z

    .line 24
    .line 25
    iget-object v4, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$3:Lcom/openmusic/app/data/model/LikeStatus;

    .line 26
    .line 27
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$4:Z

    .line 28
    .line 29
    iget-object v6, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$5:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$6:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v8, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$7:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v9, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$8:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v10, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$9:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    iget-object v11, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$10:Ldev/chrisbanes/haze/HazeState;

    .line 40
    .line 41
    iget-object v12, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$11:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v13, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$12:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-boolean v14, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda14;->f$13:Z

    .line 46
    .line 47
    invoke-static/range {v1 .. v16}, Lcom/openmusic/app/ui/player/LandscapePlayerKt;->LandscapeCredits(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongInfoTransition;ZLcom/openmusic/app/data/model/LikeStatus;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v1
.end method
