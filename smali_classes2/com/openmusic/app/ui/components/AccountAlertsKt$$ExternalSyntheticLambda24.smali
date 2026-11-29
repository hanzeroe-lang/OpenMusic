.class public final synthetic Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ldev/chrisbanes/haze/HazeState;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$10:Ljava/lang/String;

.field public final synthetic f$11:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$12:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$13:I

.field public final synthetic f$14:I

.field public final synthetic f$15:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Z

.field public final synthetic f$7:Z

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ldev/chrisbanes/haze/HazeState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$0:Ldev/chrisbanes/haze/HazeState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$3:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$4:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$5:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$6:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$7:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$8:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$9:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$10:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$11:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$12:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput p14, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$13:I

    .line 31
    .line 32
    iput p15, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$14:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$15:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget v1, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$13:I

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
    iget v1, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$14:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$0:Ldev/chrisbanes/haze/HazeState;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$1:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$2:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$3:Ljava/util/List;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$4:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v6, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$5:Z

    .line 39
    .line 40
    iget-boolean v7, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$6:Z

    .line 41
    .line 42
    iget-boolean v8, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$7:Z

    .line 43
    .line 44
    iget-object v9, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$8:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    iget-object v10, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$9:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v11, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$10:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v12, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$11:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v13, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$12:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    iget v1, v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda24;->f$15:I

    .line 57
    .line 58
    move-object/from16 v18, v17

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    move-object/from16 v1, v18

    .line 63
    .line 64
    invoke-static/range {v1 .. v17}, Lcom/openmusic/app/ui/components/QrCodeKt;->ServerEditorAlert(Ldev/chrisbanes/haze/HazeState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1
.end method
