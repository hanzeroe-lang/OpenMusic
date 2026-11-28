.class public final Lcom/openmusic/app/data/YtMusicRepository$rate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    const/4 v1, 0x3

    .line 6
    const/4 v8, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x6

    .line 9
    const/4 v9, 0x0

    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v5, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 44
    .line 45
    iget-object v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 48
    .line 49
    iget-object v7, v4, Lorg/jetbrains/compose/resources/ResourceItem;->path:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v10, v4, Lorg/jetbrains/compose/resources/ResourceItem;->offset:J

    .line 52
    .line 53
    iget-wide v12, v4, Lorg/jetbrains/compose/resources/ResourceItem;->size:J

    .line 54
    .line 55
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v7}, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    long-to-int v4, v12

    .line 65
    new-array v7, v4, [B

    .line 66
    .line 67
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    :goto_0
    cmp-long v8, v14, v10

    .line 70
    .line 71
    if-gez v8, :cond_2

    .line 72
    .line 73
    const-wide/16 v16, 0x0

    .line 74
    .line 75
    sub-long v12, v10, v14

    .line 76
    .line 77
    :try_start_0
    invoke-virtual {v1, v12, v13}, Ljava/io/InputStream;->skip(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    cmp-long v8, v12, v16

    .line 82
    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    add-long/2addr v14, v12

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object v2, v0

    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_2
    move v8, v2

    .line 92
    :goto_1
    if-ge v8, v4, :cond_3

    .line 93
    .line 94
    sub-int v10, v4, v8

    .line 95
    .line 96
    invoke-virtual {v1, v7, v8, v10}, Ljava/io/InputStream;->read([BII)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-lez v10, :cond_3

    .line 101
    .line 102
    add-int/2addr v8, v10

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    invoke-static {v1, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    if-ne v7, v0, :cond_4

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_4
    :goto_2
    check-cast v7, [B

    .line 114
    .line 115
    invoke-static {v7}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-array v1, v5, [C

    .line 120
    .line 121
    const/16 v4, 0x7c

    .line 122
    .line 123
    aput-char v4, v1, v2

    .line 124
    .line 125
    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v11, v0

    .line 140
    check-cast v11, Ljava/lang/String;

    .line 141
    .line 142
    const-string v0, "plurals"

    .line 143
    .line 144
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/16 v4, 0xa

    .line 149
    .line 150
    const-string v7, ","

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    sget-object v0, Lorg/jetbrains/compose/resources/StringResourcesUtilsKt;->SimpleStringFormatRegex:Lkotlin/text/Regex;

    .line 155
    .line 156
    filled-new-array {v7}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v11, v0, v2, v3}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/16 v1, 0x10

    .line 165
    .line 166
    invoke-static {v4, v1, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IILjava/util/List;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/String;

    .line 190
    .line 191
    const/16 v3, 0x3a

    .line 192
    .line 193
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    sget-object v1, Lorg/jetbrains/compose/resources/plural/PluralCategory;->Companion:Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const-string v1, "name"

    .line 207
    .line 208
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lorg/jetbrains/compose/resources/plural/PluralCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_6

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    move-object v7, v3

    .line 228
    check-cast v7, Lorg/jetbrains/compose/resources/plural/PluralCategory;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v7, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_5

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    move-object v3, v9

    .line 242
    :goto_4
    check-cast v3, Lorg/jetbrains/compose/resources/plural/PluralCategory;

    .line 243
    .line 244
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v10, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 248
    .line 249
    const/4 v14, 0x6

    .line 250
    const/4 v15, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    invoke-static/range {v10 .. v15}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    new-instance v0, Lorg/jetbrains/compose/resources/StringItem$Plurals;

    .line 278
    .line 279
    invoke-direct {v0, v2}, Lorg/jetbrains/compose/resources/StringItem$Plurals;-><init>(Ljava/util/LinkedHashMap;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_8
    const-string v0, "string-array"

    .line 284
    .line 285
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v11, v0, v2, v3}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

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
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    if-ne v1, v5, :cond_b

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
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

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
    if-eq v0, v5, :cond_f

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
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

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
    if-ne v1, v5, :cond_14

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
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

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
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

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
    if-ne v1, v5, :cond_17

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
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    new-instance v2, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 604
    .line 605
    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-direct {v2, v3}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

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
    move-result v3

    .line 620
    if-eqz v3, :cond_19

    .line 621
    .line 622
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 627
    .line 628
    invoke-interface {v3}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    new-instance v7, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 633
    .line 634
    const/4 v8, 0x5

    .line 635
    invoke-direct {v7, v3, v9, v8}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v2, v4, v7}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_19
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iput-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 647
    .line 648
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 649
    .line 650
    invoke-virtual {v2, v6}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    if-ne v1, v0, :cond_1a

    .line 655
    .line 656
    goto :goto_11

    .line 657
    :cond_1a
    move-object v0, v1

    .line 658
    :goto_11
    return-object v0

    .line 659
    :pswitch_4
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lcom/openmusic/app/data/model/WatchTarget;

    .line 662
    .line 663
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iget v7, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 668
    .line 669
    if-eqz v7, :cond_1c

    .line 670
    .line 671
    if-ne v7, v5, :cond_1b

    .line 672
    .line 673
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 676
    .line 677
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object v4, v0

    .line 681
    move-object/from16 v0, p1

    .line 682
    .line 683
    goto :goto_12

    .line 684
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 685
    .line 686
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v0

    .line 690
    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    sget-object v4, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 694
    .line 695
    sget-object v7, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 696
    .line 697
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/WatchTarget;->getPlaylistId()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/WatchTarget;->getVideoId()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/WatchTarget;->getParams()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    iput-object v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 710
    .line 711
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 712
    .line 713
    invoke-virtual {v7, v8, v9, v0, v6}, Lcom/openmusic/app/data/innertube/Innertube;->nextPlaylist(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-ne v0, v1, :cond_1d

    .line 718
    .line 719
    goto :goto_14

    .line 720
    :cond_1d
    :goto_12
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 721
    .line 722
    invoke-static {v4, v0, v2, v3}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseWatchQueue$default(Lcom/openmusic/app/data/innertube/InnertubeParser;Lkotlinx/serialization/json/JsonElement;ZI)Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    new-instance v1, Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    :cond_1e
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_1f

    .line 740
    .line 741
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    move-object v3, v2

    .line 746
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 747
    .line 748
    iget-boolean v3, v3, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 749
    .line 750
    if-nez v3, :cond_1e

    .line 751
    .line 752
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_13

    .line 756
    :cond_1f
    :goto_14
    return-object v1

    .line 757
    :pswitch_5
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Ljava/lang/String;

    .line 760
    .line 761
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 766
    .line 767
    if-eqz v2, :cond_21

    .line 768
    .line 769
    if-ne v2, v5, :cond_20

    .line 770
    .line 771
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Lcom/openmusic/app/data/YtMusicRepository;

    .line 774
    .line 775
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v3, p1

    .line 779
    .line 780
    goto :goto_15

    .line 781
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 782
    .line 783
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    throw v0

    .line 787
    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 791
    .line 792
    sget-object v3, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 793
    .line 794
    iput-object v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 795
    .line 796
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 797
    .line 798
    invoke-virtual {v3, v0, v6}, Lcom/openmusic/app/data/innertube/Innertube;->browseContinuation(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    if-ne v3, v1, :cond_22

    .line 803
    .line 804
    goto :goto_16

    .line 805
    :cond_22
    move-object v1, v2

    .line 806
    :goto_15
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 807
    .line 808
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->showByToken:Ljava/util/concurrent/ConcurrentHashMap;

    .line 809
    .line 810
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-static {v3, v0}, Lcom/openmusic/app/data/YtMusicRepository;->pageOf(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    :goto_16
    return-object v1

    .line 824
    :pswitch_6
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Ljava/lang/String;

    .line 827
    .line 828
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iget v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 833
    .line 834
    if-eqz v2, :cond_25

    .line 835
    .line 836
    if-eq v2, v5, :cond_24

    .line 837
    .line 838
    if-ne v2, v8, :cond_23

    .line 839
    .line 840
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 843
    .line 844
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v3, p1

    .line 848
    .line 849
    goto :goto_18

    .line 850
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 851
    .line 852
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v0

    .line 856
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v2, p1

    .line 860
    .line 861
    goto :goto_17

    .line 862
    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 866
    .line 867
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 868
    .line 869
    invoke-static {v0, v9, v6, v3}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    if-ne v2, v1, :cond_26

    .line 874
    .line 875
    goto :goto_1b

    .line 876
    :cond_26
    :goto_17
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 877
    .line 878
    const-string v3, "MPREb"

    .line 879
    .line 880
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    if-eqz v3, :cond_28

    .line 885
    .line 886
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 887
    .line 888
    iput-object v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 889
    .line 890
    iput v8, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 891
    .line 892
    invoke-static {v2, v6}, Lcom/openmusic/app/data/YtMusicRepository;->access$albumPageOf(Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    if-ne v3, v1, :cond_27

    .line 897
    .line 898
    goto :goto_1b

    .line 899
    :cond_27
    move-object v1, v2

    .line 900
    :goto_18
    check-cast v3, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 901
    .line 902
    move-object v2, v1

    .line 903
    move-object v7, v3

    .line 904
    goto :goto_19

    .line 905
    :cond_28
    invoke-static {v2, v9}, Lcom/openmusic/app/data/YtMusicRepository;->pageOf(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    move-object v7, v1

    .line 910
    :goto_19
    const-string v1, "VL"

    .line 911
    .line 912
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-nez v0, :cond_29

    .line 917
    .line 918
    move-object v1, v7

    .line 919
    goto :goto_1b

    .line 920
    :cond_29
    sget-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 921
    .line 922
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parsePlaylistOwned(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Boolean;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 927
    .line 928
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 929
    .line 930
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parsePlaylistFaces(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 938
    goto :goto_1a

    .line 939
    :catchall_3
    move-exception v0

    .line 940
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 941
    .line 942
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    :goto_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-eqz v2, :cond_2a

    .line 959
    .line 960
    move-object v0, v1

    .line 961
    :cond_2a
    move-object v10, v0

    .line 962
    check-cast v10, Ljava/util/List;

    .line 963
    .line 964
    const/4 v12, 0x0

    .line 965
    const/16 v13, 0xcf

    .line 966
    .line 967
    const/4 v8, 0x0

    .line 968
    const/4 v11, 0x0

    .line 969
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->copy$default(Lcom/openmusic/app/data/YtMusicRepository$SongPage;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/Boolean;Ljava/util/List;Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;Ljava/lang/String;I)Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    :goto_1b
    return-object v1

    .line 974
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    iget v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 979
    .line 980
    if-eqz v1, :cond_2d

    .line 981
    .line 982
    if-eq v1, v5, :cond_2c

    .line 983
    .line 984
    if-ne v1, v8, :cond_2b

    .line 985
    .line 986
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Lcom/openmusic/app/data/model/ArtistPage;

    .line 989
    .line 990
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v0, p1

    .line 994
    .line 995
    goto :goto_1d

    .line 996
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 997
    .line 998
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    throw v0

    .line 1002
    :cond_2c
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 1005
    .line 1006
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v2, p1

    .line 1010
    .line 1011
    goto :goto_1c

    .line 1012
    :cond_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 1016
    .line 1017
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 1018
    .line 1019
    iget-object v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v2, Ljava/lang/String;

    .line 1022
    .line 1023
    iput-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1024
    .line 1025
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1026
    .line 1027
    invoke-static {v2, v9, v6, v3}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    if-ne v2, v0, :cond_2e

    .line 1032
    .line 1033
    goto :goto_1d

    .line 1034
    :cond_2e
    :goto_1c
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseArtistPage(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/data/model/ArtistPage;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    new-instance v2, Lcoil3/RealImageLoader$execute$result$1;

    .line 1044
    .line 1045
    const/4 v3, 0x7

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
    if-eq v0, v5, :cond_31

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
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1122
    .line 1123
    sget-object v11, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 1124
    .line 1125
    move-object v2, v0

    .line 1126
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 1127
    .line 1128
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    iput-object v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1133
    .line 1134
    iput-object v11, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1135
    .line 1136
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1137
    .line 1138
    const-string v2, "account/accounts_list"

    .line 1139
    .line 1140
    new-instance v5, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 1141
    .line 1142
    invoke-direct {v5, v1}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1143
    .line 1144
    .line 1145
    const/16 v7, 0xe

    .line 1146
    .line 1147
    move-object v1, v2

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
    const-string v2, "tag"

    .line 1193
    .line 1194
    const-string v3, "message"

    .line 1195
    .line 1196
    const-string v4, "accounts_list unavailable: "

    .line 1197
    .line 1198
    const-string v5, "BitChord"

    .line 1199
    .line 1200
    invoke-static {v4, v1, v5, v2, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_34
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    if-eqz v1, :cond_35

    .line 1208
    .line 1209
    goto :goto_21

    .line 1210
    :cond_35
    move-object v9, v0

    .line 1211
    :goto_21
    check-cast v9, Ljava/util/List;

    .line 1212
    .line 1213
    if-nez v9, :cond_36

    .line 1214
    .line 1215
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    :cond_36
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-nez v0, :cond_37

    .line 1224
    .line 1225
    move-object v10, v9

    .line 1226
    goto :goto_23

    .line 1227
    :cond_37
    sget-object v0, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 1228
    .line 1229
    sget-object v1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 1230
    .line 1231
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    iput-object v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1236
    .line 1237
    iput-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1238
    .line 1239
    iput v8, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1240
    .line 1241
    invoke-virtual {v1, v6}, Lcom/openmusic/app/data/innertube/Innertube;->accountSwitcher(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    if-ne v1, v10, :cond_38

    .line 1246
    .line 1247
    goto :goto_23

    .line 1248
    :cond_38
    :goto_22
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 1249
    .line 1250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseAccountChannels(Lkotlinx/serialization/json/JsonElement;)Ljava/util/ArrayList;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v10

    .line 1257
    :goto_23
    return-object v10

    .line 1258
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    iget v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1263
    .line 1264
    if-eqz v1, :cond_3a

    .line 1265
    .line 1266
    if-ne v1, v5, :cond_39

    .line 1267
    .line 1268
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    move-object/from16 v0, p1

    .line 1272
    .line 1273
    goto :goto_24

    .line 1274
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1275
    .line 1276
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    throw v0

    .line 1280
    :cond_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;

    .line 1286
    .line 1287
    iget-object v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v2, Landroidx/compose/ui/text/font/Font;

    .line 1290
    .line 1291
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1292
    .line 1293
    invoke-virtual {v1, v2, v6}, Landroidx/compose/ui/text/font/AsyncFontListLoader;->loadWithTimeoutOrNull$ui_text(Landroidx/compose/ui/text/font/Font;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    if-ne v1, v0, :cond_3b

    .line 1298
    .line 1299
    goto :goto_24

    .line 1300
    :cond_3b
    move-object v0, v1

    .line 1301
    :goto_24
    return-object v0

    .line 1302
    :pswitch_a
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 1305
    .line 1306
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    iget v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1311
    .line 1312
    if-eqz v2, :cond_3d

    .line 1313
    .line 1314
    if-ne v2, v5, :cond_3c

    .line 1315
    .line 1316
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_25

    .line 1320
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1321
    .line 1322
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    throw v0

    .line 1326
    :cond_3d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v2, Landroidx/compose/material3/internal/AnchoredDraggableState$progress$2;

    .line 1330
    .line 1331
    invoke-direct {v2, v0, v5}, Landroidx/compose/material3/internal/AnchoredDraggableState$progress$2;-><init>(Landroidx/compose/material3/internal/AnchoredDraggableState;I)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v3, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 1335
    .line 1336
    iget-object v4, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 1339
    .line 1340
    const/16 v7, 0x14

    .line 1341
    .line 1342
    invoke-direct {v3, v4, v0, v9, v7}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1343
    .line 1344
    .line 1345
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1346
    .line 1347
    invoke-static {v2, v3, v6}, Landroidx/compose/material3/internal/Strings_androidKt;->access$restartable(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    if-ne v0, v1, :cond_3e

    .line 1352
    .line 1353
    goto :goto_26

    .line 1354
    :cond_3e
    :goto_25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1355
    .line 1356
    :goto_26
    return-object v1

    .line 1357
    :pswitch_b
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider$SessionImpl;

    .line 1360
    .line 1361
    iget-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 1364
    .line 1365
    iget-object v1, v1, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->session$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1366
    .line 1367
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    iget v3, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1372
    .line 1373
    if-eqz v3, :cond_40

    .line 1374
    .line 1375
    if-ne v3, v5, :cond_3f

    .line 1376
    .line 1377
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1378
    .line 1379
    .line 1380
    goto :goto_28

    .line 1381
    :catchall_5
    move-exception v0

    .line 1382
    goto :goto_2a

    .line 1383
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1384
    .line 1385
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    throw v0

    .line 1389
    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    :try_start_8
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1396
    .line 1397
    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider$SessionImpl;->channel:Lkotlinx/coroutines/channels/Channel;

    .line 1398
    .line 1399
    invoke-interface {v0, v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    if-ne v0, v3, :cond_41

    .line 1408
    .line 1409
    goto :goto_27

    .line 1410
    :cond_41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1411
    .line 1412
    :goto_27
    if-ne v0, v2, :cond_42

    .line 1413
    .line 1414
    goto :goto_29

    .line 1415
    :cond_42
    :goto_28
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1419
    .line 1420
    :goto_29
    return-object v2

    .line 1421
    :goto_2a
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    throw v0

    .line 1425
    :pswitch_c
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1426
    .line 1427
    move-object v3, v0

    .line 1428
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    .line 1429
    .line 1430
    iget-object v7, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->snapshotStateObserver:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 1431
    .line 1432
    iget-object v8, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->view:Landroid/view/View;

    .line 1433
    .line 1434
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    iget v10, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1439
    .line 1440
    if-eqz v10, :cond_44

    .line 1441
    .line 1442
    if-ne v10, v5, :cond_43

    .line 1443
    .line 1444
    :try_start_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1445
    .line 1446
    .line 1447
    goto/16 :goto_2f

    .line 1448
    .line 1449
    :catchall_6
    move-exception v0

    .line 1450
    goto/16 :goto_33

    .line 1451
    .line 1452
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1453
    .line 1454
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    throw v0

    .line 1458
    :cond_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextContextMenuSessionImpl;

    .line 1462
    .line 1463
    invoke-direct {v4}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextContextMenuSessionImpl;-><init>()V

    .line 1464
    .line 1465
    .line 1466
    iget-object v10, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v10, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 1469
    .line 1470
    new-instance v11, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextActionModeCallbackImpl;

    .line 1471
    .line 1472
    new-instance v12, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;

    .line 1473
    .line 1474
    invoke-direct {v12, v3, v10, v2}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;I)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;

    .line 1478
    .line 1479
    invoke-direct {v2, v3, v10, v5}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-direct {v11, v4, v12, v2, v8}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextActionModeCallbackImpl;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextContextMenuSessionImpl;Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$$ExternalSyntheticLambda3;Landroid/view/View;)V

    .line 1483
    .line 1484
    .line 1485
    iget-object v2, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->callbackInjector:Lkotlin/jvm/functions/Function1;

    .line 1486
    .line 1487
    if-eqz v2, :cond_46

    .line 1488
    .line 1489
    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    check-cast v2, Landroidx/compose/foundation/text/contextmenu/internal/TextActionModeCallback;

    .line 1494
    .line 1495
    if-nez v2, :cond_45

    .line 1496
    .line 1497
    goto :goto_2b

    .line 1498
    :cond_45
    move-object v11, v2

    .line 1499
    :cond_46
    :goto_2b
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v10

    .line 1507
    if-eqz v10, :cond_47

    .line 1508
    .line 1509
    invoke-virtual {v10}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v10

    .line 1513
    goto :goto_2c

    .line 1514
    :cond_47
    move-object v10, v9

    .line 1515
    :goto_2c
    if-eq v2, v10, :cond_49

    .line 1516
    .line 1517
    iget-object v2, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->startActionModeRunnable:Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 1518
    .line 1519
    if-nez v2, :cond_48

    .line 1520
    .line 1521
    new-instance v2, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 1522
    .line 1523
    invoke-direct {v2, v5, v3, v11, v4}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    iput-object v2, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->startActionModeRunnable:Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 1527
    .line 1528
    :cond_48
    invoke-virtual {v8, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1533
    .line 1534
    .line 1535
    goto :goto_2d

    .line 1536
    :cond_49
    new-instance v2, Landroidx/compose/foundation/text/contextmenu/internal/FloatingTextActionModeCallback;

    .line 1537
    .line 1538
    invoke-direct {v2, v11}, Landroidx/compose/foundation/text/contextmenu/internal/FloatingTextActionModeCallback;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/TextActionModeCallback;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v8, v2, v5}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    if-nez v2, :cond_4a

    .line 1546
    .line 1547
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1548
    .line 1549
    goto :goto_32

    .line 1550
    :cond_4a
    iput-object v2, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 1551
    .line 1552
    :goto_2d
    :try_start_a
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1553
    .line 1554
    iget-object v2, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextContextMenuSessionImpl;->channel:Lkotlinx/coroutines/channels/Channel;

    .line 1555
    .line 1556
    invoke-interface {v2, v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    if-ne v2, v4, :cond_4b

    .line 1565
    .line 1566
    goto :goto_2e

    .line 1567
    :cond_4b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1568
    .line 1569
    :goto_2e
    if-ne v2, v0, :cond_4c

    .line 1570
    .line 1571
    goto :goto_32

    .line 1572
    :cond_4c
    :goto_2f
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->clear$1()V

    .line 1573
    .line 1574
    .line 1575
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    if-eqz v2, :cond_4d

    .line 1584
    .line 1585
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    goto :goto_30

    .line 1590
    :cond_4d
    move-object v2, v9

    .line 1591
    :goto_30
    if-eq v0, v2, :cond_4f

    .line 1592
    .line 1593
    iget-object v0, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->finishActionModeRunnable:Ljava/lang/Runnable;

    .line 1594
    .line 1595
    if-nez v0, :cond_4e

    .line 1596
    .line 1597
    new-instance v0, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;

    .line 1598
    .line 1599
    invoke-direct {v0, v3, v1}, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 1600
    .line 1601
    .line 1602
    iput-object v0, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->finishActionModeRunnable:Ljava/lang/Runnable;

    .line 1603
    .line 1604
    :cond_4e
    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1609
    .line 1610
    .line 1611
    goto :goto_31

    .line 1612
    :cond_4f
    iget-object v0, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 1613
    .line 1614
    if-eqz v0, :cond_50

    .line 1615
    .line 1616
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 1617
    .line 1618
    .line 1619
    :cond_50
    :goto_31
    iget-object v0, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->startActionModeRunnable:Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 1620
    .line 1621
    if-eqz v0, :cond_51

    .line 1622
    .line 1623
    invoke-virtual {v8, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1628
    .line 1629
    .line 1630
    :cond_51
    iput-object v9, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 1631
    .line 1632
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1633
    .line 1634
    :goto_32
    return-object v0

    .line 1635
    :goto_33
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->clear$1()V

    .line 1636
    .line 1637
    .line 1638
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    if-eqz v4, :cond_52

    .line 1647
    .line 1648
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v4

    .line 1652
    goto :goto_34

    .line 1653
    :cond_52
    move-object v4, v9

    .line 1654
    :goto_34
    if-eq v2, v4, :cond_54

    .line 1655
    .line 1656
    iget-object v2, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->finishActionModeRunnable:Ljava/lang/Runnable;

    .line 1657
    .line 1658
    if-nez v2, :cond_53

    .line 1659
    .line 1660
    new-instance v2, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;

    .line 1661
    .line 1662
    invoke-direct {v2, v3, v1}, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 1663
    .line 1664
    .line 1665
    iput-object v2, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->finishActionModeRunnable:Ljava/lang/Runnable;

    .line 1666
    .line 1667
    :cond_53
    invoke-virtual {v8, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v1

    .line 1671
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1672
    .line 1673
    .line 1674
    goto :goto_35

    .line 1675
    :cond_54
    iget-object v1, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 1676
    .line 1677
    if-eqz v1, :cond_55

    .line 1678
    .line 1679
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 1680
    .line 1681
    .line 1682
    :cond_55
    :goto_35
    iget-object v1, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->startActionModeRunnable:Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 1683
    .line 1684
    if-eqz v1, :cond_56

    .line 1685
    .line 1686
    invoke-virtual {v8, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v1

    .line 1690
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1691
    .line 1692
    .line 1693
    :cond_56
    iput-object v9, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 1694
    .line 1695
    throw v0

    .line 1696
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    iget v1, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1701
    .line 1702
    if-eqz v1, :cond_58

    .line 1703
    .line 1704
    if-ne v1, v5, :cond_57

    .line 1705
    .line 1706
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_36

    .line 1710
    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1711
    .line 1712
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    throw v0

    .line 1716
    :cond_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    sget-object v1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 1720
    .line 1721
    iget-object v2, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$videoId:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v2, Ljava/lang/String;

    .line 1724
    .line 1725
    iget-object v3, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->$status:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v3, Lcom/openmusic/app/data/model/LikeStatus;

    .line 1728
    .line 1729
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$rate$2;->label:I

    .line 1730
    .line 1731
    invoke-virtual {v1, v2, v3, v6}, Lcom/openmusic/app/data/innertube/Innertube;->rate(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v1

    .line 1735
    if-ne v1, v0, :cond_59

    .line 1736
    .line 1737
    goto :goto_37

    .line 1738
    :cond_59
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1739
    .line 1740
    :goto_37
    return-object v0

    .line 1741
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
