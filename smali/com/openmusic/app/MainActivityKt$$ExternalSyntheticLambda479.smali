.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$3:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$0:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$1:Z

    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$2:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$4:I

    iput p6, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$5:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$0:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$1:Z

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$3:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput p5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$4:I

    iput p6, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$4:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$5:I

    .line 23
    .line 24
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$0:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$2:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-boolean v7, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$1:Z

    .line 31
    .line 32
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/player/SongStoryKt;->ActionPill(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    move-object v2, p1

    .line 39
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$4:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$5:I

    .line 55
    .line 56
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$2:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-boolean v6, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda479;->f$1:Z

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt;->FrostedMenuRow(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
