.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:I

.field public final synthetic f$1:J

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(IJLandroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$0:I

    iput-wide p2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$1:J

    iput-object p4, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    return-void
.end method

.method public synthetic constructor <init>(JLandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-wide p1, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$1:J

    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$0:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-wide v0, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$1:J

    .line 22
    .line 23
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->MomentMarks(JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$0:I

    .line 39
    .line 40
    or-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-wide v0, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$1:J

    .line 47
    .line 48
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->MomentMarks(JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$0:I

    .line 64
    .line 65
    or-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-wide v0, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$1:J

    .line 72
    .line 73
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/components/SongTextKt;->ExplicitBadge-3J-VO9M(JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_2
    move-object v4, p1

    .line 82
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$0:I

    .line 95
    .line 96
    iget-wide v1, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$1:J

    .line 97
    .line 98
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayCardKt;->RankBadge-3IgeMak(IJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
