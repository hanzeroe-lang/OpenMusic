.class public final synthetic Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$11:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$12:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$13:I

.field public final synthetic f$15:I

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Ljava/lang/Boolean;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Landroidx/compose/ui/Modifier;

.field public final synthetic f$6:Z

.field public final synthetic f$7:Z

.field public final synthetic f$8:Z

.field public final synthetic f$9:Z


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ZLandroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$1:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$3:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$5:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$6:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$7:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$8:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$9:Z

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$10:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$11:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$12:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput p14, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$13:I

    .line 31
    .line 32
    iput p15, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$15:I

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
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$13:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$1:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$2:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$3:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$4:Z

    .line 31
    .line 32
    iget-object v6, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$5:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-boolean v7, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$6:Z

    .line 35
    .line 36
    iget-boolean v8, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$7:Z

    .line 37
    .line 38
    iget-boolean v9, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$8:Z

    .line 39
    .line 40
    iget-boolean v10, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$9:Z

    .line 41
    .line 42
    iget-object v11, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$10:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v12, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$11:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v13, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$12:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    iget v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda59;->f$15:I

    .line 51
    .line 52
    move-object/from16 v17, v16

    .line 53
    .line 54
    move/from16 v16, v1

    .line 55
    .line 56
    move-object/from16 v1, v17

    .line 57
    .line 58
    invoke-static/range {v1 .. v16}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->InlineQueueRow(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ZLandroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v1
.end method
