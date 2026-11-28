.class public final synthetic Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:J

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/Modifier;JLjava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput p6, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$2:J

    iput-object p5, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V
    .locals 0

    .line 2
    iput p7, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$2:J

    iput-object p5, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x181

    .line 30
    .line 31
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget-wide v3, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$2:J

    .line 36
    .line 37
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SummaryStat(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Ljava/util/List;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, v0

    .line 56
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    move-object v6, p1

    .line 59
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget-wide v3, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$2:J

    .line 72
    .line 73
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->CreditLine-FNF3uiM(Ljava/util/List;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v5, v0

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    move-object v6, p1

    .line 95
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    iget-wide v3, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$2:J

    .line 108
    .line 109
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->SheetTrackHeader-cf5BqRc(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/Modifier;JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v2, v0

    .line 123
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v5, v0

    .line 128
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    move-object v6, p1

    .line 131
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const/16 p1, 0xc01

    .line 139
    .line 140
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    iget-wide v3, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$2:J

    .line 145
    .line 146
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/SongTextKt;->FadingText-T042LqI(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
