.class public final synthetic Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroidx/compose/ui/graphics/Color;

.field public final synthetic f$4:J

.field public final synthetic f$5:Z

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:I

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    iput p12, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$0:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$2:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$3:Landroidx/compose/ui/graphics/Color;

    .line 10
    .line 11
    iput-wide p5, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$4:J

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$5:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$6:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$7:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput p10, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$8:I

    .line 20
    .line 21
    iput p11, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$9:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$8:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    iget-object v1, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$0:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$1:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$2:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$3:Landroidx/compose/ui/graphics/Color;

    .line 29
    .line 30
    iget-wide v5, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$4:J

    .line 31
    .line 32
    iget-boolean v7, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$5:Z

    .line 33
    .line 34
    iget-object v8, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$6:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v9, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$7:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget v12, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$9:I

    .line 39
    .line 40
    invoke-static/range {v1 .. v12}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->ActionRow-kel0cYI(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v9, p1

    .line 47
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$8:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$0:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$1:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$2:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$3:Landroidx/compose/ui/graphics/Color;

    .line 69
    .line 70
    iget-wide v4, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$4:J

    .line 71
    .line 72
    iget-boolean v6, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$5:Z

    .line 73
    .line 74
    iget-object v7, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$6:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v8, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$7:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    iget v11, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda26;->f$9:I

    .line 79
    .line 80
    invoke-static/range {v0 .. v11}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->ActionRow-kel0cYI(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
