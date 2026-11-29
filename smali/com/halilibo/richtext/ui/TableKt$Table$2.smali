.class public final Lcom/halilibo/richtext/ui/TableKt$Table$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $bodyRows:Lkotlin/Function;

.field public final synthetic $headerRow:Ljava/lang/Object;

.field public final synthetic $modifier:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $this_Table:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;II)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$this_Table:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$modifier:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$headerRow:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$bodyRows:Lkotlin/Function;

    .line 10
    .line 11
    iput p5, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$$changed:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$r8$classId:I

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
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$this_Table:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$modifier:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lcom/halilibo/richtext/ui/ListType;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$headerRow:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Ljava/util/List;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$bodyRows:Lkotlin/Function;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 33
    .line 34
    iget p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$$changed:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/halilibo/richtext/ui/FormattedListKt;->FormattedList(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/ui/ListType;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    move-object v4, p1

    .line 49
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$this_Table:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$modifier:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    check-cast v1, Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$headerRow:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v2, p1

    .line 69
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$bodyRows:Lkotlin/Function;

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 75
    .line 76
    iget p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$$changed:I

    .line 77
    .line 78
    or-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ButtonKt;->ModalBottomSheetDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1
    move-object v4, p1

    .line 91
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$this_Table:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v0, p1

    .line 101
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$modifier:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v1, p1

    .line 106
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$headerRow:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v2, p1

    .line 111
    check-cast v2, Landroidx/compose/ui/window/DialogProperties;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$bodyRows:Lkotlin/Function;

    .line 114
    .line 115
    move-object v3, p1

    .line 116
    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 117
    .line 118
    iget p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$$changed:I

    .line 119
    .line 120
    or-int/lit8 p1, p1, 0x1

    .line 121
    .line 122
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/AlertDialogKt;->BasicAlertDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_2
    move-object v4, p1

    .line 133
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$this_Table:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v0, p1

    .line 143
    check-cast v0, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 144
    .line 145
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$modifier:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v1, p1

    .line 148
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$headerRow:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v2, p1

    .line 153
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$bodyRows:Lkotlin/Function;

    .line 156
    .line 157
    move-object v3, p1

    .line 158
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    iget p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$2;->$$changed:I

    .line 161
    .line 162
    or-int/lit8 p1, p1, 0x1

    .line 163
    .line 164
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-static/range {v0 .. v5}, Lcom/halilibo/richtext/ui/TableKt;->Table(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
