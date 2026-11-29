.class public final Lcom/openmusic/app/data/YtMusicRepository$rate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public $status:Ljava/lang/Object;

.field public $videoId:Ljava/lang/Object;

.field public label:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$r8$classId:I

    iput-object p2, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$r8$classId:I

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 4
    iput p3, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 15
    .line 16
    const/16 v3, 0xe

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/my/kizzy/rpc/RpcImage$ExternalImage;

    .line 31
    .line 32
    const/16 v3, 0xd

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroidx/compose/material3/SheetState;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    const/16 v3, 0xc

    .line 49
    .line 50
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v3, 0xb

    .line 65
    .line 66
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/util/List;

    .line 75
    .line 76
    const/16 v2, 0xa

    .line 77
    .line 78
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_4
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/openmusic/app/data/model/WatchTarget;

    .line 87
    .line 88
    const/16 v2, 0x9

    .line 89
    .line 90
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_5
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    const/16 v2, 0x8

    .line 101
    .line 102
    invoke-direct {v0, v2, v1, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_6
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    const/4 v2, 0x7

    .line 113
    invoke-direct {v0, v2, v1, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_7
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    const/4 v2, 0x6

    .line 124
    invoke-direct {v0, v2, v1, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_8
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-direct {v0, v1, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_9
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Landroidx/compose/ui/text/font/Font;

    .line 144
    .line 145
    const/4 v3, 0x4

    .line 146
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_a
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 159
    .line 160
    const/4 v3, 0x3

    .line 161
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_b
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider$SessionImpl;

    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_c
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 189
    .line 190
    const/4 v3, 0x1

    .line 191
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_d
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Lcom/openmusic/app/data/model/LikeStatus;

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_7
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_9
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_a
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :pswitch_b
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 169
    .line 170
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_c
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :pswitch_d
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 195
    .line 196
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v8, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v9, 0x0

    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    if-ne v5, v4, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v7, p1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 43
    .line 44
    iget-object v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 47
    .line 48
    iget-object v7, v5, Lorg/jetbrains/compose/resources/ResourceItem;->path:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v10, v5, Lorg/jetbrains/compose/resources/ResourceItem;->offset:J

    .line 51
    .line 52
    iget-wide v12, v5, Lorg/jetbrains/compose/resources/ResourceItem;->size:J

    .line 53
    .line 54
    iput v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v7}, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    long-to-int v5, v12

    .line 64
    new-array v7, v5, [B

    .line 65
    .line 66
    const-wide/16 v14, 0x0

    .line 67
    .line 68
    :goto_0
    cmp-long v8, v14, v10

    .line 69
    .line 70
    if-gez v8, :cond_2

    .line 71
    .line 72
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    sub-long v12, v10, v14

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v3, v12, v13}, Ljava/io/InputStream;->skip(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    cmp-long v8, v12, v16

    .line 81
    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    add-long/2addr v14, v12

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object v1, v0

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_2
    move v8, v1

    .line 91
    :goto_1
    if-ge v8, v5, :cond_3

    .line 92
    .line 93
    sub-int v10, v5, v8

    .line 94
    .line 95
    invoke-virtual {v3, v7, v8, v10}, Ljava/io/InputStream;->read([BII)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-lez v10, :cond_3

    .line 100
    .line 101
    add-int/2addr v8, v10

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    invoke-static {v3, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    if-ne v7, v0, :cond_4

    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_4
    :goto_2
    check-cast v7, [B

    .line 113
    .line 114
    invoke-static {v7}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-array v3, v4, [C

    .line 119
    .line 120
    const/16 v5, 0x7c

    .line 121
    .line 122
    aput-char v5, v3, v1

    .line 123
    .line 124
    invoke-static {v0, v3, v1, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v11, v0

    .line 139
    check-cast v11, Ljava/lang/String;

    .line 140
    .line 141
    const-string v0, "plurals"

    .line 142
    .line 143
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/16 v5, 0xa

    .line 148
    .line 149
    const-string v7, ","

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    sget-object v0, Lorg/jetbrains/compose/resources/StringResourcesUtilsKt;->SimpleStringFormatRegex:Lkotlin/text/Regex;

    .line 154
    .line 155
    filled-new-array {v7}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v11, v0, v1, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/16 v1, 0x10

    .line 164
    .line 165
    invoke-static {v5, v1, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(IILjava/util/List;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    const/16 v3, 0x3a

    .line 191
    .line 192
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    sget-object v1, Lorg/jetbrains/compose/resources/plural/PluralCategory;->Companion:Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v1, "name"

    .line 206
    .line 207
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lorg/jetbrains/compose/resources/plural/PluralCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    move-object v7, v3

    .line 227
    check-cast v7, Lorg/jetbrains/compose/resources/plural/PluralCategory;

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v7, v5, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_5

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_6
    move-object v3, v9

    .line 241
    :goto_4
    check-cast v3, Lorg/jetbrains/compose/resources/plural/PluralCategory;

    .line 242
    .line 243
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v10, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 247
    .line 248
    const/4 v14, 0x6

    .line 249
    const/4 v15, 0x0

    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    invoke-static/range {v10 .. v15}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    new-instance v0, Lorg/jetbrains/compose/resources/StringItem$Plurals;

    .line 277
    .line 278
    invoke-direct {v0, v2}, Lorg/jetbrains/compose/resources/StringItem$Plurals;-><init>(Ljava/util/LinkedHashMap;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_8
    const-string/jumbo v0, "string-array"

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_a

    .line 290
    .line 291
    sget-object v0, Lorg/jetbrains/compose/resources/StringResourcesUtilsKt;->SimpleStringFormatRegex:Lkotlin/text/Regex;

    .line 292
    .line 293
    filled-new-array {v7}, [Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v11, v0, v1, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_9

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object v8, v2

    .line 325
    check-cast v8, Ljava/lang/String;

    .line 326
    .line 327
    sget-object v7, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 328
    .line 329
    const/4 v11, 0x6

    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v9, 0x0

    .line 332
    const/4 v10, 0x0

    .line 333
    invoke-static/range {v7 .. v12}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_9
    new-instance v0, Lorg/jetbrains/compose/resources/StringItem$Array;

    .line 346
    .line 347
    invoke-direct {v0, v1}, Lorg/jetbrains/compose/resources/StringItem$Array;-><init>(Ljava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_a
    sget-object v0, Lorg/jetbrains/compose/resources/StringResourcesUtilsKt;->SimpleStringFormatRegex:Lkotlin/text/Regex;

    .line 352
    .line 353
    new-instance v0, Lorg/jetbrains/compose/resources/StringItem$Value;

    .line 354
    .line 355
    sget-object v10, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 356
    .line 357
    const/4 v14, 0x6

    .line 358
    const/4 v15, 0x0

    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    invoke-static/range {v10 .. v15}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v0, v1}, Lorg/jetbrains/compose/resources/StringItem$Value;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :goto_6
    return-object v0

    .line 373
    :goto_7
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 384
    .line 385
    if-eqz v1, :cond_c

    .line 386
    .line 387
    if-ne v1, v4, :cond_b

    .line 388
    .line 389
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, p1

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    iget-object v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Lcom/my/kizzy/rpc/RpcImage$ExternalImage;

    .line 411
    .line 412
    iget-object v2, v2, Lcom/my/kizzy/rpc/RpcImage$ExternalImage;->image:Ljava/lang/String;

    .line 413
    .line 414
    iput v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 415
    .line 416
    invoke-interface {v1, v2, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-ne v1, v0, :cond_d

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_d
    move-object v0, v1

    .line 424
    :goto_8
    return-object v0

    .line 425
    :pswitch_1
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 426
    .line 427
    move-object v1, v0

    .line 428
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 429
    .line 430
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 435
    .line 436
    if-eqz v0, :cond_10

    .line 437
    .line 438
    if-eq v0, v4, :cond_f

    .line 439
    .line 440
    if-ne v0, v8, :cond_e

    .line 441
    .line 442
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 447
    .line 448
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_f
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :catchall_2
    move-exception v0

    .line 457
    goto :goto_a

    .line 458
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Landroidx/compose/material3/SheetState;

    .line 464
    .line 465
    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 466
    .line 467
    iput v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 468
    .line 469
    invoke-virtual {v0, v6}, Landroidx/compose/material3/SheetState;->hide(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-ne v0, v2, :cond_11

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 479
    .line 480
    .line 481
    goto :goto_b

    .line 482
    :goto_a
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 483
    .line 484
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    :goto_b
    sget-object v0, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->CODE_CELL_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 492
    .line 493
    invoke-interface {v1, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iput v8, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 497
    .line 498
    const-wide/16 v3, 0x3e8

    .line 499
    .line 500
    invoke-static {v3, v4, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-ne v0, v2, :cond_12

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_12
    :goto_c
    sget-object v0, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->CODE_CELL_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 508
    .line 509
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Lcom/openmusic/app/ui/screens/PartySheet;

    .line 514
    .line 515
    if-nez v0, :cond_13

    .line 516
    .line 517
    sget-object v0, Lcom/openmusic/app/ui/screens/PartySheet$Invite;->INSTANCE:Lcom/openmusic/app/ui/screens/PartySheet$Invite;

    .line 518
    .line 519
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_13
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 523
    .line 524
    :goto_d
    return-object v2

    .line 525
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iget v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 530
    .line 531
    if-eqz v1, :cond_15

    .line 532
    .line 533
    if-ne v1, v4, :cond_14

    .line 534
    .line 535
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 540
    .line 541
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 551
    .line 552
    iget-object v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Ljava/util/ArrayList;

    .line 555
    .line 556
    iput v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 557
    .line 558
    invoke-interface {v1, v2, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-ne v1, v0, :cond_16

    .line 563
    .line 564
    goto :goto_f

    .line 565
    :cond_16
    :goto_e
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :goto_f
    return-object v0

    .line 570
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 575
    .line 576
    if-eqz v1, :cond_18

    .line 577
    .line 578
    if-ne v1, v4, :cond_17

    .line 579
    .line 580
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 583
    .line 584
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v0, p1

    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 591
    .line 592
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Ljava/util/List;

    .line 602
    .line 603
    new-instance v3, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 604
    .line 605
    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-direct {v3, v5}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_19

    .line 621
    .line 622
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 627
    .line 628
    invoke-interface {v5}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    new-instance v8, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 633
    .line 634
    invoke-direct {v8, v5, v9, v2}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v3, v7, v8}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 638
    .line 639
    .line 640
    goto :goto_10

    .line 641
    :cond_19
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iput-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 646
    .line 647
    iput v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 648
    .line 649
    invoke-virtual {v3, v6}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-ne v1, v0, :cond_1a

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_1a
    move-object v0, v1

    .line 657
    :goto_11
    return-object v0

    .line 658
    :pswitch_4
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lcom/openmusic/app/data/model/WatchTarget;

    .line 661
    .line 662
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    iget v7, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 667
    .line 668
    if-eqz v7, :cond_1c

    .line 669
    .line 670
    if-ne v7, v4, :cond_1b

    .line 671
    .line 672
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 675
    .line 676
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    move-object v3, v0

    .line 680
    move-object/from16 v0, p1

    .line 681
    .line 682
    goto :goto_12

    .line 683
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 684
    .line 685
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v0

    .line 689
    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    sget-object v3, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 693
    .line 694
    sget-object v7, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 695
    .line 696
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/WatchTarget;->getPlaylistId()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/WatchTarget;->getVideoId()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/WatchTarget;->getParams()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iput-object v3, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 709
    .line 710
    iput v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 711
    .line 712
    invoke-virtual {v7, v8, v9, v0, v6}, Lcom/openmusic/app/data/innertube/Innertube;->nextPlaylist(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-ne v0, v5, :cond_1d

    .line 717
    .line 718
    goto :goto_14

    .line 719
    :cond_1d
    :goto_12
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 720
    .line 721
    invoke-static {v3, v0, v1, v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseWatchQueue$default(Lcom/openmusic/app/data/innertube/InnertubeParser;Lkotlinx/serialization/json/JsonElement;ZI)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    new-instance v5, Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    :cond_1e
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-eqz v1, :cond_1f

    .line 739
    .line 740
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    move-object v2, v1

    .line 745
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 746
    .line 747
    iget-boolean v2, v2, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 748
    .line 749
    if-nez v2, :cond_1e

    .line 750
    .line 751
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    goto :goto_13

    .line 755
    :cond_1f
    :goto_14
    return-object v5

    .line 756
    :pswitch_5
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Ljava/lang/String;

    .line 759
    .line 760
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    iget v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 765
    .line 766
    if-eqz v2, :cond_21

    .line 767
    .line 768
    if-ne v2, v4, :cond_20

    .line 769
    .line 770
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Lcom/openmusic/app/data/YtMusicRepository;

    .line 773
    .line 774
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v3, p1

    .line 778
    .line 779
    goto :goto_15

    .line 780
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 781
    .line 782
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 790
    .line 791
    sget-object v3, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 792
    .line 793
    iput-object v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 794
    .line 795
    iput v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 796
    .line 797
    invoke-virtual {v3, v0, v6}, Lcom/openmusic/app/data/innertube/Innertube;->browseContinuation(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    if-ne v3, v1, :cond_22

    .line 802
    .line 803
    goto :goto_16

    .line 804
    :cond_22
    move-object v1, v2

    .line 805
    :goto_15
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 806
    .line 807
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->showByToken:Ljava/util/concurrent/ConcurrentHashMap;

    .line 808
    .line 809
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    check-cast v0, Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v3, v0}, Lcom/openmusic/app/data/YtMusicRepository;->pageOf(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    :goto_16
    return-object v1

    .line 823
    :pswitch_6
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Ljava/lang/String;

    .line 826
    .line 827
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    iget v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 832
    .line 833
    if-eqz v5, :cond_25

    .line 834
    .line 835
    if-eq v5, v4, :cond_24

    .line 836
    .line 837
    if-ne v5, v8, :cond_23

    .line 838
    .line 839
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 842
    .line 843
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v3, p1

    .line 847
    .line 848
    goto :goto_18

    .line 849
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 850
    .line 851
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v2, p1

    .line 859
    .line 860
    goto :goto_17

    .line 861
    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    sget-object v3, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 865
    .line 866
    iput v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 867
    .line 868
    invoke-static {v0, v9, v6, v2}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    if-ne v2, v1, :cond_26

    .line 873
    .line 874
    goto :goto_1b

    .line 875
    :cond_26
    :goto_17
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 876
    .line 877
    const-string v3, "MPREb"

    .line 878
    .line 879
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-eqz v3, :cond_28

    .line 884
    .line 885
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 886
    .line 887
    iput-object v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 888
    .line 889
    iput v8, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 890
    .line 891
    invoke-static {v2, v6}, Lcom/openmusic/app/data/YtMusicRepository;->access$albumPageOf(Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    if-ne v3, v1, :cond_27

    .line 896
    .line 897
    goto :goto_1b

    .line 898
    :cond_27
    move-object v1, v2

    .line 899
    :goto_18
    check-cast v3, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 900
    .line 901
    move-object v2, v1

    .line 902
    move-object v7, v3

    .line 903
    goto :goto_19

    .line 904
    :cond_28
    invoke-static {v2, v9}, Lcom/openmusic/app/data/YtMusicRepository;->pageOf(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    move-object v7, v1

    .line 909
    :goto_19
    const-string v1, "VL"

    .line 910
    .line 911
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-nez v0, :cond_29

    .line 916
    .line 917
    move-object v1, v7

    .line 918
    goto :goto_1b

    .line 919
    :cond_29
    sget-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 920
    .line 921
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parsePlaylistOwned(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Boolean;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 926
    .line 927
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 928
    .line 929
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parsePlaylistFaces(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 937
    goto :goto_1a

    .line 938
    :catchall_3
    move-exception v0

    .line 939
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 940
    .line 941
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    :goto_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    if-eqz v2, :cond_2a

    .line 958
    .line 959
    move-object v0, v1

    .line 960
    :cond_2a
    move-object v10, v0

    .line 961
    check-cast v10, Ljava/util/List;

    .line 962
    .line 963
    const/4 v12, 0x0

    .line 964
    const/16 v13, 0xcf

    .line 965
    .line 966
    const/4 v8, 0x0

    .line 967
    const/4 v11, 0x0

    .line 968
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->copy$default(Lcom/openmusic/app/data/YtMusicRepository$SongPage;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/Boolean;Ljava/util/List;Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;Ljava/lang/String;I)Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    :goto_1b
    return-object v1

    .line 973
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iget v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 978
    .line 979
    if-eqz v1, :cond_2d

    .line 980
    .line 981
    if-eq v1, v4, :cond_2c

    .line 982
    .line 983
    if-ne v1, v8, :cond_2b

    .line 984
    .line 985
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Lcom/openmusic/app/data/model/ArtistPage;

    .line 988
    .line 989
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v0, p1

    .line 993
    .line 994
    goto :goto_1d

    .line 995
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 996
    .line 997
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    throw v0

    .line 1001
    :cond_2c
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v1, Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 1004
    .line 1005
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v2, p1

    .line 1009
    .line 1010
    goto :goto_1c

    .line 1011
    :cond_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 1015
    .line 1016
    sget-object v3, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 1017
    .line 1018
    iget-object v3, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v3, Ljava/lang/String;

    .line 1021
    .line 1022
    iput-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1023
    .line 1024
    iput v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1025
    .line 1026
    invoke-static {v3, v9, v6, v2}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    if-ne v2, v0, :cond_2e

    .line 1031
    .line 1032
    goto :goto_1d

    .line 1033
    :cond_2e
    :goto_1c
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseArtistPage(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/ArtistPage;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    new-instance v2, Lcoil3/RealImageLoader$execute$result$1;

    .line 1043
    .line 1044
    const/16 v3, 0x9

    .line 1045
    .line 1046
    invoke-direct {v2, v1, v9, v3}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    iput-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1054
    .line 1055
    iput v8, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1056
    .line 1057
    invoke-static {v2, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    if-ne v1, v0, :cond_2f

    .line 1062
    .line 1063
    goto :goto_1d

    .line 1064
    :cond_2f
    move-object v0, v1

    .line 1065
    :goto_1d
    return-object v0

    .line 1066
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v10

    .line 1070
    iget v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1071
    .line 1072
    if-eqz v0, :cond_32

    .line 1073
    .line 1074
    if-eq v0, v4, :cond_31

    .line 1075
    .line 1076
    if-ne v0, v8, :cond_30

    .line 1077
    .line 1078
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 1081
    .line 1082
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v1, Ljava/util/List;

    .line 1085
    .line 1086
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v1, p1

    .line 1090
    .line 1091
    goto/16 :goto_22

    .line 1092
    .line 1093
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1094
    .line 1095
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    throw v0

    .line 1099
    :cond_31
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v0, Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 1102
    .line 1103
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v1, Lcom/openmusic/app/data/YtMusicRepository;

    .line 1106
    .line 1107
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1108
    .line 1109
    .line 1110
    move-object v11, v0

    .line 1111
    move-object/from16 v0, p1

    .line 1112
    .line 1113
    goto :goto_1e

    .line 1114
    :catchall_4
    move-exception v0

    .line 1115
    goto :goto_1f

    .line 1116
    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1120
    .line 1121
    :try_start_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1122
    .line 1123
    sget-object v11, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 1124
    .line 1125
    move-object v1, v0

    .line 1126
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 1127
    .line 1128
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    iput-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1133
    .line 1134
    iput-object v11, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1135
    .line 1136
    iput v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1137
    .line 1138
    const-string v1, "account/accounts_list"

    .line 1139
    .line 1140
    new-instance v5, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 1141
    .line 1142
    const/4 v2, 0x4

    .line 1143
    invoke-direct {v5, v2}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1144
    .line 1145
    .line 1146
    const/16 v7, 0xe

    .line 1147
    .line 1148
    const/4 v2, 0x0

    .line 1149
    const/4 v3, 0x0

    .line 1150
    const/4 v4, 0x0

    .line 1151
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    if-ne v0, v10, :cond_33

    .line 1156
    .line 1157
    goto :goto_23

    .line 1158
    :cond_33
    :goto_1e
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1159
    .line 1160
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseAccountChannels(Lkotlinx/serialization/json/JsonElement;)Ljava/util/ArrayList;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1171
    goto :goto_20

    .line 1172
    :goto_1f
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1173
    .line 1174
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    :goto_20
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    if-eqz v1, :cond_34

    .line 1187
    .line 1188
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    const-string/jumbo v2, "tag"

    .line 1193
    .line 1194
    .line 1195
    const-string v3, "message"

    .line 1196
    .line 1197
    const-string v4, "accounts_list unavailable: "

    .line 1198
    .line 1199
    const-string v5, "BitChord"

    .line 1200
    .line 1201
    invoke-static {v4, v1, v5, v2, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_34
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    if-eqz v1, :cond_35

    .line 1209
    .line 1210
    goto :goto_21

    .line 1211
    :cond_35
    move-object v9, v0

    .line 1212
    :goto_21
    check-cast v9, Ljava/util/List;

    .line 1213
    .line 1214
    if-nez v9, :cond_36

    .line 1215
    .line 1216
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v9

    .line 1220
    :cond_36
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-nez v0, :cond_37

    .line 1225
    .line 1226
    move-object v10, v9

    .line 1227
    goto :goto_23

    .line 1228
    :cond_37
    sget-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 1229
    .line 1230
    sget-object v1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 1231
    .line 1232
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    iput-object v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1237
    .line 1238
    iput-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1239
    .line 1240
    iput v8, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1241
    .line 1242
    invoke-virtual {v1, v6}, Lcom/openmusic/app/data/innertube/Innertube;->accountSwitcher(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    if-ne v1, v10, :cond_38

    .line 1247
    .line 1248
    goto :goto_23

    .line 1249
    :cond_38
    :goto_22
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseAccountChannels(Lkotlinx/serialization/json/JsonElement;)Ljava/util/ArrayList;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v10

    .line 1258
    :goto_23
    return-object v10

    .line 1259
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    iget v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1264
    .line 1265
    if-eqz v1, :cond_3a

    .line 1266
    .line 1267
    if-ne v1, v4, :cond_39

    .line 1268
    .line 1269
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    move-object/from16 v0, p1

    .line 1273
    .line 1274
    goto :goto_24

    .line 1275
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1276
    .line 1277
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    throw v0

    .line 1281
    :cond_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;

    .line 1287
    .line 1288
    iget-object v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v2, Landroidx/compose/ui/text/font/Font;

    .line 1291
    .line 1292
    iput v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1293
    .line 1294
    invoke-virtual {v1, v2, v6}, Landroidx/compose/ui/text/font/AsyncFontListLoader;->loadWithTimeoutOrNull$ui_text(Landroidx/compose/ui/text/font/Font;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    if-ne v1, v0, :cond_3b

    .line 1299
    .line 1300
    goto :goto_24

    .line 1301
    :cond_3b
    move-object v0, v1

    .line 1302
    :goto_24
    return-object v0

    .line 1303
    :pswitch_a
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 1306
    .line 1307
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    iget v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1312
    .line 1313
    if-eqz v2, :cond_3d

    .line 1314
    .line 1315
    if-ne v2, v4, :cond_3c

    .line 1316
    .line 1317
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_25

    .line 1321
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1322
    .line 1323
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    throw v0

    .line 1327
    :cond_3d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    new-instance v2, Landroidx/compose/material3/internal/AnchoredDraggableState$progress$2;

    .line 1331
    .line 1332
    invoke-direct {v2, v0, v4}, Landroidx/compose/material3/internal/AnchoredDraggableState$progress$2;-><init>(Landroidx/compose/material3/internal/AnchoredDraggableState;I)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v3, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 1336
    .line 1337
    iget-object v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 1340
    .line 1341
    const/16 v7, 0x14

    .line 1342
    .line 1343
    invoke-direct {v3, v5, v0, v9, v7}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1344
    .line 1345
    .line 1346
    iput v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1347
    .line 1348
    invoke-static {v2, v3, v6}, Landroidx/compose/material3/internal/Strings_androidKt;->access$restartable(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    if-ne v0, v1, :cond_3e

    .line 1353
    .line 1354
    goto :goto_26

    .line 1355
    :cond_3e
    :goto_25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1356
    .line 1357
    :goto_26
    return-object v1

    .line 1358
    :pswitch_b
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider$SessionImpl;

    .line 1361
    .line 1362
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 1365
    .line 1366
    iget-object v1, v1, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->session$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1367
    .line 1368
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    iget v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1373
    .line 1374
    if-eqz v5, :cond_40

    .line 1375
    .line 1376
    if-ne v5, v4, :cond_3f

    .line 1377
    .line 1378
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1379
    .line 1380
    .line 1381
    goto :goto_28

    .line 1382
    :catchall_5
    move-exception v0

    .line 1383
    goto :goto_2a

    .line 1384
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1385
    .line 1386
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    throw v0

    .line 1390
    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    :try_start_8
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    iput v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1397
    .line 1398
    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider$SessionImpl;->channel:Lkotlinx/coroutines/channels/Channel;

    .line 1399
    .line 1400
    invoke-interface {v0, v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    if-ne v0, v3, :cond_41

    .line 1409
    .line 1410
    goto :goto_27

    .line 1411
    :cond_41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1412
    .line 1413
    :goto_27
    if-ne v0, v2, :cond_42

    .line 1414
    .line 1415
    goto :goto_29

    .line 1416
    :cond_42
    :goto_28
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1420
    .line 1421
    :goto_29
    return-object v2

    .line 1422
    :goto_2a
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    throw v0

    .line 1426
    :pswitch_c
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1427
    .line 1428
    move-object v2, v0

    .line 1429
    check-cast v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    .line 1430
    .line 1431
    iget-object v5, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->snapshotStateObserver:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 1432
    .line 1433
    iget-object v7, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->view:Landroid/view/View;

    .line 1434
    .line 1435
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    iget v8, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1440
    .line 1441
    const/4 v10, 0x3

    .line 1442
    if-eqz v8, :cond_44

    .line 1443
    .line 1444
    if-ne v8, v4, :cond_43

    .line 1445
    .line 1446
    :try_start_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1447
    .line 1448
    .line 1449
    goto/16 :goto_2f

    .line 1450
    .line 1451
    :catchall_6
    move-exception v0

    .line 1452
    goto/16 :goto_33

    .line 1453
    .line 1454
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1455
    .line 1456
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    throw v0

    .line 1460
    :cond_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextContextMenuSessionImpl;

    .line 1464
    .line 1465
    invoke-direct {v3}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextContextMenuSessionImpl;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    iget-object v8, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v8, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 1471
    .line 1472
    new-instance v11, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextActionModeCallbackImpl;

    .line 1473
    .line 1474
    new-instance v12, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;

    .line 1475
    .line 1476
    invoke-direct {v12, v2, v8, v1}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;I)V

    .line 1477
    .line 1478
    .line 1479
    new-instance v1, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;

    .line 1480
    .line 1481
    invoke-direct {v1, v2, v8, v4}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;I)V

    .line 1482
    .line 1483
    .line 1484
    invoke-direct {v11, v3, v12, v1, v7}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextActionModeCallbackImpl;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextContextMenuSessionImpl;Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;Landroid/view/View;)V

    .line 1485
    .line 1486
    .line 1487
    iget-object v1, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->callbackInjector:Lkotlin/jvm/functions/Function1;

    .line 1488
    .line 1489
    if-eqz v1, :cond_46

    .line 1490
    .line 1491
    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/internal/TextActionModeCallback;

    .line 1496
    .line 1497
    if-nez v1, :cond_45

    .line 1498
    .line 1499
    goto :goto_2b

    .line 1500
    :cond_45
    move-object v11, v1

    .line 1501
    :cond_46
    :goto_2b
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    invoke-virtual {v7}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    if-eqz v8, :cond_47

    .line 1510
    .line 1511
    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v8

    .line 1515
    goto :goto_2c

    .line 1516
    :cond_47
    move-object v8, v9

    .line 1517
    :goto_2c
    if-eq v1, v8, :cond_49

    .line 1518
    .line 1519
    iget-object v1, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->startActionModeRunnable:Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 1520
    .line 1521
    if-nez v1, :cond_48

    .line 1522
    .line 1523
    new-instance v1, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 1524
    .line 1525
    invoke-direct {v1, v4, v2, v11, v3}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    iput-object v1, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->startActionModeRunnable:Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 1529
    .line 1530
    :cond_48
    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1535
    .line 1536
    .line 1537
    goto :goto_2d

    .line 1538
    :cond_49
    new-instance v1, Landroidx/compose/foundation/text/contextmenu/internal/FloatingTextActionModeCallback;

    .line 1539
    .line 1540
    invoke-direct {v1, v11}, Landroidx/compose/foundation/text/contextmenu/internal/FloatingTextActionModeCallback;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/TextActionModeCallback;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v7, v1, v4}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    if-nez v1, :cond_4a

    .line 1548
    .line 1549
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1550
    .line 1551
    goto :goto_32

    .line 1552
    :cond_4a
    iput-object v1, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 1553
    .line 1554
    :goto_2d
    :try_start_a
    iput v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1555
    .line 1556
    iget-object v1, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextContextMenuSessionImpl;->channel:Lkotlinx/coroutines/channels/Channel;

    .line 1557
    .line 1558
    invoke-interface {v1, v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    if-ne v1, v3, :cond_4b

    .line 1567
    .line 1568
    goto :goto_2e

    .line 1569
    :cond_4b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1570
    .line 1571
    :goto_2e
    if-ne v1, v0, :cond_4c

    .line 1572
    .line 1573
    goto :goto_32

    .line 1574
    :cond_4c
    :goto_2f
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->clear$1()V

    .line 1575
    .line 1576
    .line 1577
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    invoke-virtual {v7}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    if-eqz v1, :cond_4d

    .line 1586
    .line 1587
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    goto :goto_30

    .line 1592
    :cond_4d
    move-object v1, v9

    .line 1593
    :goto_30
    if-eq v0, v1, :cond_4f

    .line 1594
    .line 1595
    iget-object v0, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->finishActionModeRunnable:Ljava/lang/Runnable;

    .line 1596
    .line 1597
    if-nez v0, :cond_4e

    .line 1598
    .line 1599
    new-instance v0, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;

    .line 1600
    .line 1601
    invoke-direct {v0, v2, v10}, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 1602
    .line 1603
    .line 1604
    iput-object v0, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->finishActionModeRunnable:Ljava/lang/Runnable;

    .line 1605
    .line 1606
    :cond_4e
    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1611
    .line 1612
    .line 1613
    goto :goto_31

    .line 1614
    :cond_4f
    iget-object v0, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 1615
    .line 1616
    if-eqz v0, :cond_50

    .line 1617
    .line 1618
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 1619
    .line 1620
    .line 1621
    :cond_50
    :goto_31
    iget-object v0, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->startActionModeRunnable:Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 1622
    .line 1623
    if-eqz v0, :cond_51

    .line 1624
    .line 1625
    invoke-virtual {v7, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1630
    .line 1631
    .line 1632
    :cond_51
    iput-object v9, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 1633
    .line 1634
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1635
    .line 1636
    :goto_32
    return-object v0

    .line 1637
    :goto_33
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->clear$1()V

    .line 1638
    .line 1639
    .line 1640
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    invoke-virtual {v7}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    if-eqz v3, :cond_52

    .line 1649
    .line 1650
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    goto :goto_34

    .line 1655
    :cond_52
    move-object v3, v9

    .line 1656
    :goto_34
    if-eq v1, v3, :cond_54

    .line 1657
    .line 1658
    iget-object v1, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->finishActionModeRunnable:Ljava/lang/Runnable;

    .line 1659
    .line 1660
    if-nez v1, :cond_53

    .line 1661
    .line 1662
    new-instance v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;

    .line 1663
    .line 1664
    invoke-direct {v1, v2, v10}, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 1665
    .line 1666
    .line 1667
    iput-object v1, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->finishActionModeRunnable:Ljava/lang/Runnable;

    .line 1668
    .line 1669
    :cond_53
    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v1

    .line 1673
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1674
    .line 1675
    .line 1676
    goto :goto_35

    .line 1677
    :cond_54
    iget-object v1, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 1678
    .line 1679
    if-eqz v1, :cond_55

    .line 1680
    .line 1681
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 1682
    .line 1683
    .line 1684
    :cond_55
    :goto_35
    iget-object v1, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->startActionModeRunnable:Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 1685
    .line 1686
    if-eqz v1, :cond_56

    .line 1687
    .line 1688
    invoke-virtual {v7, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v1

    .line 1692
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1693
    .line 1694
    .line 1695
    :cond_56
    iput-object v9, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 1696
    .line 1697
    throw v0

    .line 1698
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    iget v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1703
    .line 1704
    if-eqz v1, :cond_58

    .line 1705
    .line 1706
    if-ne v1, v4, :cond_57

    .line 1707
    .line 1708
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    goto :goto_36

    .line 1712
    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1713
    .line 1714
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    throw v0

    .line 1718
    :cond_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    sget-object v1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 1722
    .line 1723
    iget-object v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v2, Ljava/lang/String;

    .line 1726
    .line 1727
    iget-object v3, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v3, Lcom/openmusic/app/data/model/LikeStatus;

    .line 1730
    .line 1731
    iput v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1732
    .line 1733
    invoke-virtual {v1, v2, v3, v6}, Lcom/openmusic/app/data/innertube/Innertube;->rate(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    if-ne v1, v0, :cond_59

    .line 1738
    .line 1739
    goto :goto_37

    .line 1740
    :cond_59
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1741
    .line 1742
    :goto_37
    return-object v0

    .line 1743
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
