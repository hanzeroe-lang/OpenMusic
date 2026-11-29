.class public final synthetic Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/data/hub/MusicHub;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:F

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/hub/MusicHub;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$0:Lcom/openmusic/app/data/hub/MusicHub;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$1:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput p3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$2:F

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$3:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput p5, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$4:I

    .line 12
    .line 13
    iput p6, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$5:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$4:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$0:Lcom/openmusic/app/data/hub/MusicHub;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$1:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget v3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$2:F

    .line 27
    .line 28
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$3:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget v7, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$5:I

    .line 31
    .line 32
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->CardMotion(Lcom/openmusic/app/data/hub/MusicHub;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    move-object v4, p1

    .line 39
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$4:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$0:Lcom/openmusic/app/data/hub/MusicHub;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$1:Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    iget v2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$2:F

    .line 59
    .line 60
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$3:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget v6, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$5:I

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->CardMotion(Lcom/openmusic/app/data/hub/MusicHub;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_1
    move-object v4, p1

    .line 71
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$4:I

    .line 79
    .line 80
    or-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$0:Lcom/openmusic/app/data/hub/MusicHub;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$1:Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    iget v2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$2:F

    .line 91
    .line 92
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$3:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget v6, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$5:I

    .line 95
    .line 96
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->CardMotion(Lcom/openmusic/app/data/hub/MusicHub;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_2
    move-object v4, p1

    .line 103
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$4:I

    .line 111
    .line 112
    or-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$0:Lcom/openmusic/app/data/hub/MusicHub;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$1:Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    iget v2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$2:F

    .line 123
    .line 124
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$3:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iget v6, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$$ExternalSyntheticLambda33;->f$5:I

    .line 127
    .line 128
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->CardMotion(Lcom/openmusic/app/data/hub/MusicHub;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
