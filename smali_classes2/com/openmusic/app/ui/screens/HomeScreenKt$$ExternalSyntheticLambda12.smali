.class public final synthetic Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/model/ShelfItem;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$10:I

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Z

.field public final synthetic f$6:J

.field public final synthetic f$7:J

.field public final synthetic f$8:J

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZJJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$0:Lcom/openmusic/app/data/model/ShelfItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$1:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$3:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$4:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$5:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$6:J

    .line 17
    .line 18
    iput-wide p9, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$7:J

    .line 19
    .line 20
    iput-wide p11, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$8:J

    .line 21
    .line 22
    iput p13, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$9:I

    .line 23
    .line 24
    iput p14, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$10:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$9:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$0:Lcom/openmusic/app/data/model/ShelfItem;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$1:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$2:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$3:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-boolean v5, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$4:Z

    .line 31
    .line 32
    iget-boolean v6, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$5:Z

    .line 33
    .line 34
    iget-wide v7, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$6:J

    .line 35
    .line 36
    iget-wide v9, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$7:J

    .line 37
    .line 38
    iget-wide v11, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$8:J

    .line 39
    .line 40
    iget v15, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda12;->f$10:I

    .line 41
    .line 42
    invoke-static/range {v1 .. v15}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->VideoShelfCard-zhKChko(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZJJJLandroidx/compose/runtime/Composer;II)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v1
.end method
