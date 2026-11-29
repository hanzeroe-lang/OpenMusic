.class public final synthetic Landroidx/compose/foundation/contextmenu/ComposableSingletons$ContextMenuUiKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 12
    .line 13
    check-cast p5, Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    check-cast p6, Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    check-cast p7, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p8, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p8

    .line 25
    and-int/lit8 v0, p8, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object v0, p7

    .line 30
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, p8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, p8

    .line 44
    :goto_1
    and-int/lit8 v1, p8, 0x30

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    move-object v1, p7

    .line 49
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 50
    .line 51
    invoke-virtual {v1, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v1, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v1

    .line 63
    :cond_3
    and-int/lit16 v1, p8, 0x180

    .line 64
    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    move-object v1, p7

    .line 68
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 69
    .line 70
    invoke-virtual {v1, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const/16 v1, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v1, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v1

    .line 82
    :cond_5
    and-int/lit16 v1, p8, 0xc00

    .line 83
    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    move-object v1, p7

    .line 87
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 88
    .line 89
    invoke-virtual {v1, p4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    const/16 v1, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v1, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v0, v1

    .line 101
    :cond_7
    and-int/lit16 v1, p8, 0x6000

    .line 102
    .line 103
    if-nez v1, :cond_9

    .line 104
    .line 105
    move-object v1, p7

    .line 106
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 107
    .line 108
    invoke-virtual {v1, p5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    const/16 v1, 0x4000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    const/16 v1, 0x2000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v1

    .line 120
    :cond_9
    const/high16 v1, 0x30000

    .line 121
    .line 122
    and-int/2addr p8, v1

    .line 123
    if-nez p8, :cond_b

    .line 124
    .line 125
    move-object p8, p7

    .line 126
    check-cast p8, Landroidx/compose/runtime/ComposerImpl;

    .line 127
    .line 128
    invoke-virtual {p8, p6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p8

    .line 132
    if-eqz p8, :cond_a

    .line 133
    .line 134
    const/high16 p8, 0x20000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_a
    const/high16 p8, 0x10000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v0, p8

    .line 140
    :cond_b
    const p8, 0x92493

    .line 141
    .line 142
    .line 143
    and-int/2addr p8, v0

    .line 144
    const v1, 0x92492

    .line 145
    .line 146
    .line 147
    if-eq p8, v1, :cond_c

    .line 148
    .line 149
    const/4 p8, 0x1

    .line 150
    goto :goto_7

    .line 151
    :cond_c
    const/4 p8, 0x0

    .line 152
    :goto_7
    and-int/lit8 v1, v0, 0x1

    .line 153
    .line 154
    check-cast p7, Landroidx/compose/runtime/ComposerImpl;

    .line 155
    .line 156
    invoke-virtual {p7, v1, p8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result p8

    .line 160
    if-eqz p8, :cond_d

    .line 161
    .line 162
    shr-int/lit8 p8, v0, 0x3

    .line 163
    .line 164
    and-int/lit16 p8, p8, 0x3fe

    .line 165
    .line 166
    shl-int/lit8 v1, v0, 0x9

    .line 167
    .line 168
    and-int/lit16 v1, v1, 0x1c00

    .line 169
    .line 170
    or-int/2addr p8, v1

    .line 171
    const v1, 0xe000

    .line 172
    .line 173
    .line 174
    and-int/2addr v1, v0

    .line 175
    or-int/2addr p8, v1

    .line 176
    const/high16 v1, 0x70000

    .line 177
    .line 178
    and-int/2addr v0, v1

    .line 179
    or-int/2addr p8, v0

    .line 180
    move-object v2, p4

    .line 181
    move-object p4, p1

    .line 182
    move-object p1, p2

    .line 183
    move p2, p3

    .line 184
    move-object p3, v2

    .line 185
    invoke-static/range {p1 .. p8}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->ContextMenuItem(Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_d
    invoke-virtual {p7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 190
    .line 191
    .line 192
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method
