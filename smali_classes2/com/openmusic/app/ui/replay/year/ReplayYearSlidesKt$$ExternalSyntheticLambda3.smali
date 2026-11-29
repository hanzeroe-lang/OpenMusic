.class public final synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$1:Lcom/openmusic/app/ui/replay/year/ReplayYear;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;II)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$1:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$2:J

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$3:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->$r8$classId:I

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x47

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$1:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$2:J

    .line 23
    .line 24
    iget-object v4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$3:Ljava/util/List;

    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SongReveal-FNF3uiM(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    move-object v4, p1

    .line 33
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x47

    .line 41
    .line 42
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$1:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 47
    .line 48
    iget-wide v1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$2:J

    .line 49
    .line 50
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$3:Ljava/util/List;

    .line 51
    .line 52
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SongReveal-FNF3uiM(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_1
    move-object v4, p1

    .line 59
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x47

    .line 67
    .line 68
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$1:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 73
    .line 74
    iget-wide v1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$2:J

    .line 75
    .line 76
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$3:Ljava/util/List;

    .line 77
    .line 78
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Minutes-FNF3uiM(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_2
    move-object v4, p1

    .line 85
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x47

    .line 93
    .line 94
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$1:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 99
    .line 100
    iget-wide v1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$2:J

    .line 101
    .line 102
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$3:Ljava/util/List;

    .line 103
    .line 104
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->ArtistReveal-FNF3uiM(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_3
    move-object v4, p1

    .line 111
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const/16 p1, 0x47

    .line 119
    .line 120
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$1:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 125
    .line 126
    iget-wide v1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$2:J

    .line 127
    .line 128
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$3:Ljava/util/List;

    .line 129
    .line 130
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->ArtistReveal-FNF3uiM(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_4
    move-object v4, p1

    .line 137
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const/16 p1, 0x47

    .line 145
    .line 146
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$1:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 151
    .line 152
    iget-wide v1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$2:J

    .line 153
    .line 154
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;->f$3:Ljava/util/List;

    .line 155
    .line 156
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Opener-FNF3uiM(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
