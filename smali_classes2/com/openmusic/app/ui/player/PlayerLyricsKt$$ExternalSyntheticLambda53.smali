.class public final synthetic Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/lyrics/LyricLine;

.field public final synthetic f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final synthetic f$10:Z

.field public final synthetic f$11:Z

.field public final synthetic f$12:Landroidx/compose/runtime/State;

.field public final synthetic f$13:Z

.field public final synthetic f$14:Landroidx/compose/ui/Modifier;

.field public final synthetic f$15:I

.field public final synthetic f$16:I

.field public final synthetic f$17:I

.field public final synthetic f$2:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z

.field public final synthetic f$5:Z

.field public final synthetic f$6:Z

.field public final synthetic f$7:Z

.field public final synthetic f$8:F

.field public final synthetic f$9:F


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZFFZZLandroidx/compose/runtime/State;ZLandroidx/compose/ui/Modifier;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$0:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$2:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$3:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$4:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$5:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$6:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$7:Z

    .line 19
    .line 20
    iput p9, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$8:F

    .line 21
    .line 22
    iput p10, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$9:F

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$10:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$11:Z

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$12:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    iput-boolean p14, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$13:Z

    .line 31
    .line 32
    iput-object p15, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$14:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$15:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$16:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$17:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$15:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$16:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$0:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$2:Landroidx/compose/ui/text/TextStyle;

    .line 33
    .line 34
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$3:Z

    .line 35
    .line 36
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$4:Z

    .line 37
    .line 38
    iget-boolean v6, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$5:Z

    .line 39
    .line 40
    iget-boolean v7, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$6:Z

    .line 41
    .line 42
    iget-boolean v8, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$7:Z

    .line 43
    .line 44
    iget v9, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$8:F

    .line 45
    .line 46
    iget v10, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$9:F

    .line 47
    .line 48
    iget-boolean v11, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$10:Z

    .line 49
    .line 50
    iget-boolean v12, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$11:Z

    .line 51
    .line 52
    iget-object v13, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$12:Landroidx/compose/runtime/State;

    .line 53
    .line 54
    iget-boolean v14, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$13:Z

    .line 55
    .line 56
    iget-object v15, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$14:Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    move-object/from16 v19, v1

    .line 59
    .line 60
    iget v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda53;->f$17:I

    .line 61
    .line 62
    move-object/from16 v20, v19

    .line 63
    .line 64
    move/from16 v19, v1

    .line 65
    .line 66
    move-object/from16 v1, v20

    .line 67
    .line 68
    invoke-static/range {v1 .. v19}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->PanelVoice-_zuB-KE(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZFFZZLandroidx/compose/runtime/State;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v1
.end method
