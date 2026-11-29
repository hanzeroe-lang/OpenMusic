.class public final Lcom/openmusic/app/ui/MainViewModel$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/MainViewModel$3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final access$invokeSuspend$stillWanted(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_query:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/openmusic/app/ui/MainViewModel;->searchSubmitted:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/openmusic/app/ui/MainViewModel;->_searchSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lcom/openmusic/app/ui/SearchSource;->EXTENSION:Lcom/openmusic/app/ui/SearchSource;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/MainViewModel$3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 19
    .line 20
    const/16 v1, 0x14

    .line 21
    .line 22
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 29
    .line 30
    const/16 v1, 0x13

    .line 31
    .line 32
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_2
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_3
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 49
    .line 50
    const/16 v1, 0x11

    .line 51
    .line 52
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 59
    .line 60
    const/16 v1, 0x10

    .line 61
    .line 62
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_5
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 69
    .line 70
    const/16 v1, 0xf

    .line 71
    .line 72
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_6
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 79
    .line 80
    const/16 v1, 0xe

    .line 81
    .line 82
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_7
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_8
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 99
    .line 100
    const/16 v1, 0xc

    .line 101
    .line 102
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_9
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 109
    .line 110
    const/16 v1, 0xb

    .line 111
    .line 112
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_a
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 119
    .line 120
    const/16 v1, 0xa

    .line 121
    .line 122
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_b
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 129
    .line 130
    const/16 v1, 0x9

    .line 131
    .line 132
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_c
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 139
    .line 140
    const/16 v1, 0x8

    .line 141
    .line 142
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_d
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 149
    .line 150
    const/4 v1, 0x7

    .line 151
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_e
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 158
    .line 159
    const/4 v1, 0x6

    .line 160
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_f
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 167
    .line 168
    const/4 v1, 0x5

    .line 169
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_10
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 176
    .line 177
    const/4 v1, 0x4

    .line 178
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_11
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 185
    .line 186
    const/4 v1, 0x3

    .line 187
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 188
    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_12
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 194
    .line 195
    const/4 v1, 0x2

    .line 196
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_13
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 203
    .line 204
    const/4 v1, 0x1

    .line 205
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_14
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$3;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 119
    .line 120
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 132
    .line 133
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 145
    .line 146
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 158
    .line 159
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 171
    .line 172
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 184
    .line 185
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 197
    .line 198
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 210
    .line 211
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 223
    .line 224
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 249
    .line 250
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 262
    .line 263
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 275
    .line 276
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    return-object p1

    .line 283
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 288
    .line 289
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$3;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x6

    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    const-wide/16 v6, 0xb4

    .line 11
    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v11, 0x0

    .line 16
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 19
    .line 20
    const/4 v14, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-ne v2, v14, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v13, Lcom/openmusic/app/ui/MainViewModel;->suggestRequests:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 48
    .line 49
    const-wide/16 v3, 0x15e

    .line 50
    .line 51
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$2;

    .line 56
    .line 57
    invoke-direct {v3, v13, v11, v8}, Lcom/openmusic/app/ui/MainViewModel$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    iput v14, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 61
    .line 62
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_1
    return-object v1

    .line 72
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    if-ne v2, v14, :cond_3

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v13, Lcom/openmusic/app/ui/MainViewModel;->suggestRequests:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 96
    .line 97
    invoke-static {v2, v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$2;

    .line 102
    .line 103
    invoke-direct {v3, v13, v11, v10}, Lcom/openmusic/app/ui/MainViewModel$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 104
    .line 105
    .line 106
    iput v14, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 107
    .line 108
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v1, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    :goto_3
    return-object v1

    .line 118
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    if-ne v2, v14, :cond_6

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v13, Lcom/openmusic/app/ui/MainViewModel;->extensionSuggestRequests:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 142
    .line 143
    invoke-static {v2, v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$2;

    .line 148
    .line 149
    invoke-direct {v3, v13, v11, v14}, Lcom/openmusic/app/ui/MainViewModel$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 150
    .line 151
    .line 152
    iput v14, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 153
    .line 154
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v2, v1, :cond_8

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_5
    return-object v1

    .line 164
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 169
    .line 170
    if-eqz v2, :cond_a

    .line 171
    .line 172
    if-ne v2, v14, :cond_9

    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 188
    .line 189
    iput v14, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Lcom/openmusic/app/data/innertube/Innertube;->ensureSessionScope(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v2, v1, :cond_b

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_b
    :goto_6
    invoke-virtual {v13}, Lcom/openmusic/app/ui/MainViewModel;->loadHome()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13}, Lcom/openmusic/app/ui/MainViewModel;->loadLibrary()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;

    .line 213
    .line 214
    invoke-direct {v5, v1, v13, v11, v14}, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 215
    .line 216
    .line 217
    const/4 v6, 0x3

    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13}, Lcom/openmusic/app/ui/MainViewModel;->loadPlaylists()V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    :goto_7
    return-object v1

    .line 230
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 235
    .line 236
    if-eqz v2, :cond_d

    .line 237
    .line 238
    if-eq v2, v14, :cond_c

    .line 239
    .line 240
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v13, Lcom/openmusic/app/ui/MainViewModel;->browseExtensionName:Lkotlinx/coroutines/flow/StateFlow;

    .line 254
    .line 255
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$3$1;

    .line 256
    .line 257
    const/16 v4, 0xb

    .line 258
    .line 259
    invoke-direct {v3, v13, v4}, Lcom/openmusic/app/ui/MainViewModel$3$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 260
    .line 261
    .line 262
    iput v14, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 263
    .line 264
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-ne v2, v1, :cond_e

    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_e
    :goto_8
    new-instance v1, Lkotlin/KotlinNothingValueException;

    .line 272
    .line 273
    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 282
    .line 283
    if-eqz v2, :cond_10

    .line 284
    .line 285
    if-ne v2, v14, :cond_f

    .line 286
    .line 287
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v1

    .line 297
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->radioStart:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 301
    .line 302
    invoke-static {v2, v14}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$3$1;

    .line 307
    .line 308
    invoke-direct {v3, v13, v5}, Lcom/openmusic/app/ui/MainViewModel$3$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 309
    .line 310
    .line 311
    iput v14, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 312
    .line 313
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-ne v2, v1, :cond_11

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_11
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    :goto_a
    return-object v1

    .line 323
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 328
    .line 329
    if-eqz v2, :cond_13

    .line 330
    .line 331
    if-ne v2, v14, :cond_12

    .line 332
    .line 333
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 338
    .line 339
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iput v14, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 347
    .line 348
    invoke-static {v13, v0}, Lcom/openmusic/app/ui/MainViewModel;->access$fetchExplore(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-ne v2, v1, :cond_14

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_14
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    :goto_c
    return-object v1

    .line 358
    :pswitch_6
    iget-object v1, v13, Lcom/openmusic/app/ui/MainViewModel;->_channelsLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 359
    .line 360
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iget v3, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 365
    .line 366
    if-eqz v3, :cond_16

    .line 367
    .line 368
    if-ne v3, v14, :cond_15

    .line 369
    .line 370
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v2, p1

    .line 374
    .line 375
    check-cast v2, Lkotlin/Result;

    .line 376
    .line 377
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    goto :goto_d

    .line 382
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 383
    .line 384
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v1

    .line 388
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 399
    .line 400
    iput v14, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 401
    .line 402
    invoke-virtual {v3, v0}, Lcom/openmusic/app/data/YtMusicRepository;->accountChannels-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-ne v3, v2, :cond_17

    .line 407
    .line 408
    goto/16 :goto_19

    .line 409
    .line 410
    :cond_17
    move-object v2, v3

    .line 411
    :goto_d
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_2b

    .line 416
    .line 417
    check-cast v2, Ljava/util/List;

    .line 418
    .line 419
    iget-object v3, v13, Lcom/openmusic/app/ui/MainViewModel;->_channels:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 420
    .line 421
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v3, v13, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 425
    .line 426
    iget-object v4, v13, Lcom/openmusic/app/ui/MainViewModel;->_activeAccountId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 427
    .line 428
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Ljava/lang/String;

    .line 433
    .line 434
    if-nez v4, :cond_18

    .line 435
    .line 436
    goto/16 :goto_18

    .line 437
    .line 438
    :cond_18
    invoke-virtual {v3}, Lcom/openmusic/app/auth/AuthStore;->getSessions()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-eqz v7, :cond_1a

    .line 451
    .line 452
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    move-object v8, v7

    .line 457
    check-cast v8, Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 458
    .line 459
    iget-object v8, v8, Lcom/openmusic/app/auth/GoogleAccountSession;->accountId:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-eqz v8, :cond_19

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_1a
    move-object v7, v11

    .line 469
    :goto_e
    move-object v15, v7

    .line 470
    check-cast v15, Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 471
    .line 472
    if-nez v15, :cond_1b

    .line 473
    .line 474
    goto/16 :goto_18

    .line 475
    .line 476
    :cond_1b
    iget-object v4, v15, Lcom/openmusic/app/auth/GoogleAccountSession;->profiles:Ljava/util/List;

    .line 477
    .line 478
    iget-object v6, v15, Lcom/openmusic/app/auth/GoogleAccountSession;->activeProfileId:Ljava/lang/String;

    .line 479
    .line 480
    new-instance v7, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-eqz v8, :cond_1d

    .line 498
    .line 499
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    check-cast v8, Lcom/openmusic/app/data/model/AccountChannel;

    .line 504
    .line 505
    new-instance v16, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 506
    .line 507
    iget-object v10, v8, Lcom/openmusic/app/data/model/AccountChannel;->pageId:Ljava/lang/String;

    .line 508
    .line 509
    iget-object v12, v8, Lcom/openmusic/app/data/model/AccountChannel;->name:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v11, v8, Lcom/openmusic/app/data/model/AccountChannel;->dataSyncId:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v10, v11, v12}, Lcom/google/common/base/Objects;->profileId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v17

    .line 517
    iget-object v10, v8, Lcom/openmusic/app/data/model/AccountChannel;->subtitle:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v11, v8, Lcom/openmusic/app/data/model/AccountChannel;->thumbnailUrl:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v14, v8, Lcom/openmusic/app/data/model/AccountChannel;->pageId:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v8, v8, Lcom/openmusic/app/data/model/AccountChannel;->dataSyncId:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz v14, :cond_1c

    .line 526
    .line 527
    const/16 v24, 0x1

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_1c
    move/from16 v24, v9

    .line 531
    .line 532
    :goto_10
    const/16 v25, 0x40

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    move-object/from16 v22, v8

    .line 537
    .line 538
    move-object/from16 v19, v10

    .line 539
    .line 540
    move-object/from16 v20, v11

    .line 541
    .line 542
    move-object/from16 v18, v12

    .line 543
    .line 544
    move-object/from16 v21, v14

    .line 545
    .line 546
    invoke-direct/range {v16 .. v25}, Lcom/openmusic/app/auth/YouTubeProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v8, v16

    .line 550
    .line 551
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    const/4 v14, 0x1

    .line 556
    goto :goto_f

    .line 557
    :cond_1d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_1e

    .line 562
    .line 563
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    goto :goto_13

    .line 568
    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    :cond_1f
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    if-eqz v10, :cond_20

    .line 582
    .line 583
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    move-object v11, v10

    .line 588
    check-cast v11, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 589
    .line 590
    iget-object v11, v11, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 591
    .line 592
    const-string/jumbo v12, "profile:"

    .line 593
    .line 594
    .line 595
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    if-eqz v11, :cond_1f

    .line 600
    .line 601
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_11

    .line 605
    :cond_20
    new-instance v8, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-eqz v5, :cond_21

    .line 623
    .line 624
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 629
    .line 630
    iget-object v5, v5, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto :goto_12

    .line 636
    :cond_21
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    :goto_13
    new-instance v5, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    :cond_22
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    if-eqz v8, :cond_26

    .line 654
    .line 655
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    move-object v10, v8

    .line 660
    check-cast v10, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 661
    .line 662
    iget-object v11, v10, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 663
    .line 664
    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v11

    .line 668
    if-nez v11, :cond_22

    .line 669
    .line 670
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    if-eqz v11, :cond_23

    .line 675
    .line 676
    goto :goto_15

    .line 677
    :cond_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    :cond_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v12

    .line 685
    if-eqz v12, :cond_25

    .line 686
    .line 687
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    check-cast v12, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 692
    .line 693
    iget-object v12, v12, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 694
    .line 695
    iget-object v14, v10, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 696
    .line 697
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v12

    .line 701
    if-eqz v12, :cond_24

    .line 702
    .line 703
    goto :goto_14

    .line 704
    :cond_25
    :goto_15
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_14

    .line 708
    :cond_26
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v18

    .line 712
    if-eqz v6, :cond_27

    .line 713
    .line 714
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-nez v4, :cond_27

    .line 719
    .line 720
    goto :goto_16

    .line 721
    :cond_27
    check-cast v2, Ljava/lang/Iterable;

    .line 722
    .line 723
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_28

    .line 728
    .line 729
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 734
    .line 735
    if-eqz v2, :cond_28

    .line 736
    .line 737
    iget-object v6, v2, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 738
    .line 739
    goto :goto_16

    .line 740
    :cond_28
    const/4 v6, 0x0

    .line 741
    :goto_16
    if-nez v6, :cond_2a

    .line 742
    .line 743
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    check-cast v2, Lcom/openmusic/app/auth/YouTubeProfile;

    .line 748
    .line 749
    if-eqz v2, :cond_29

    .line 750
    .line 751
    iget-object v11, v2, Lcom/openmusic/app/auth/YouTubeProfile;->profileId:Ljava/lang/String;

    .line 752
    .line 753
    move-object/from16 v19, v11

    .line 754
    .line 755
    goto :goto_17

    .line 756
    :cond_29
    const/16 v19, 0x0

    .line 757
    .line 758
    goto :goto_17

    .line 759
    :cond_2a
    move-object/from16 v19, v6

    .line 760
    .line 761
    :goto_17
    const/16 v17, 0x0

    .line 762
    .line 763
    const/16 v20, 0xf

    .line 764
    .line 765
    const/16 v16, 0x0

    .line 766
    .line 767
    invoke-static/range {v15 .. v20}, Lcom/openmusic/app/auth/GoogleAccountSession;->copy$default(Lcom/openmusic/app/auth/GoogleAccountSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v3, v2, v9}, Lcom/openmusic/app/auth/AuthStore;->upsertSession(Lcom/openmusic/app/auth/GoogleAccountSession;Z)V

    .line 772
    .line 773
    .line 774
    iget-object v2, v13, Lcom/openmusic/app/ui/MainViewModel;->_googleAccounts:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 775
    .line 776
    invoke-virtual {v3}, Lcom/openmusic/app/auth/AuthStore;->getSessions()Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_2b
    :goto_18
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 791
    .line 792
    :goto_19
    return-object v2

    .line 793
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 798
    .line 799
    const/4 v5, 0x1

    .line 800
    if-eqz v2, :cond_2d

    .line 801
    .line 802
    if-ne v2, v5, :cond_2c

    .line 803
    .line 804
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v1, p1

    .line 808
    .line 809
    goto :goto_1a

    .line 810
    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 811
    .line 812
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw v1

    .line 816
    :cond_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 820
    .line 821
    invoke-static {v13, v0}, Lcom/openmusic/app/ui/MainViewModel;->access$extensionLibraryCards(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    if-ne v2, v1, :cond_2e

    .line 826
    .line 827
    goto :goto_1a

    .line 828
    :cond_2e
    move-object v1, v2

    .line 829
    :goto_1a
    return-object v1

    .line 830
    :pswitch_8
    move v5, v14

    .line 831
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 836
    .line 837
    if-eqz v2, :cond_30

    .line 838
    .line 839
    if-ne v2, v5, :cond_2f

    .line 840
    .line 841
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v1, p1

    .line 845
    .line 846
    goto :goto_1b

    .line 847
    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 848
    .line 849
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw v1

    .line 853
    :cond_30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    iget-object v2, v13, Lcom/openmusic/app/ui/MainViewModel;->_home:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 857
    .line 858
    new-instance v3, Landroidx/compose/runtime/Recomposer$join$2;

    .line 859
    .line 860
    const/4 v6, 0x0

    .line 861
    invoke-direct {v3, v10, v6, v4}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 862
    .line 863
    .line 864
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 865
    .line 866
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    if-ne v2, v1, :cond_31

    .line 871
    .line 872
    goto :goto_1b

    .line 873
    :cond_31
    move-object v1, v2

    .line 874
    :goto_1b
    return-object v1

    .line 875
    :pswitch_9
    move v5, v14

    .line 876
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 881
    .line 882
    if-eqz v2, :cond_33

    .line 883
    .line 884
    if-ne v2, v5, :cond_32

    .line 885
    .line 886
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    goto :goto_1c

    .line 890
    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 891
    .line 892
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    throw v1

    .line 896
    :cond_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->filterNonMusicAudio:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 900
    .line 901
    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$3$1;

    .line 906
    .line 907
    const/16 v4, 0x9

    .line 908
    .line 909
    invoke-direct {v3, v13, v4}, Lcom/openmusic/app/ui/MainViewModel$3$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 910
    .line 911
    .line 912
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 913
    .line 914
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    if-ne v2, v1, :cond_34

    .line 919
    .line 920
    goto :goto_1d

    .line 921
    :cond_34
    :goto_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 922
    .line 923
    :goto_1d
    return-object v1

    .line 924
    :pswitch_a
    move v5, v14

    .line 925
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 930
    .line 931
    if-eqz v2, :cond_36

    .line 932
    .line 933
    if-eq v2, v5, :cond_35

    .line 934
    .line 935
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 936
    .line 937
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw v1

    .line 941
    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    goto :goto_1e

    .line 945
    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    sget-object v2, Lcom/openmusic/app/playback/BoundedContextRequests;->snapshot:Lkotlinx/coroutines/flow/StateFlow;

    .line 949
    .line 950
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$3$1;

    .line 951
    .line 952
    const/16 v4, 0x8

    .line 953
    .line 954
    invoke-direct {v3, v13, v4}, Lcom/openmusic/app/ui/MainViewModel$3$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 955
    .line 956
    .line 957
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 958
    .line 959
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    if-ne v2, v1, :cond_37

    .line 964
    .line 965
    return-object v1

    .line 966
    :cond_37
    :goto_1e
    new-instance v1, Lkotlin/KotlinNothingValueException;

    .line 967
    .line 968
    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 969
    .line 970
    .line 971
    throw v1

    .line 972
    :pswitch_b
    move v5, v14

    .line 973
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 978
    .line 979
    if-eqz v2, :cond_39

    .line 980
    .line 981
    if-ne v2, v5, :cond_38

    .line 982
    .line 983
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    goto :goto_1f

    .line 987
    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 988
    .line 989
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    throw v1

    .line 993
    :cond_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    sget-object v2, Lcom/openmusic/app/data/innertube/PlaybackTracker;->registeredPlays:Lkotlinx/coroutines/flow/StateFlow;

    .line 997
    .line 998
    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$3$1;

    .line 1003
    .line 1004
    const/4 v4, 0x7

    .line 1005
    invoke-direct {v3, v13, v4}, Lcom/openmusic/app/ui/MainViewModel$3$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 1006
    .line 1007
    .line 1008
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1009
    .line 1010
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    if-ne v2, v1, :cond_3a

    .line 1015
    .line 1016
    goto :goto_20

    .line 1017
    :cond_3a
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1018
    .line 1019
    :goto_20
    return-object v1

    .line 1020
    :pswitch_c
    move v5, v14

    .line 1021
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1026
    .line 1027
    if-eqz v2, :cond_3c

    .line 1028
    .line 1029
    if-ne v2, v5, :cond_3b

    .line 1030
    .line 1031
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_21

    .line 1035
    :cond_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1036
    .line 1037
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    throw v1

    .line 1041
    :cond_3c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v2, Lcom/openmusic/app/extension/ExtensionFeature;->LIBRARY:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 1045
    .line 1046
    invoke-static {v13, v2}, Lcom/openmusic/app/ui/MainViewModel;->access$extensionsServing(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/ExtensionFeature;)Lkotlinx/coroutines/flow/Flow;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$3$1;

    .line 1055
    .line 1056
    invoke-direct {v3, v13, v4}, Lcom/openmusic/app/ui/MainViewModel$3$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 1057
    .line 1058
    .line 1059
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1060
    .line 1061
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    if-ne v2, v1, :cond_3d

    .line 1066
    .line 1067
    goto :goto_22

    .line 1068
    :cond_3d
    :goto_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1069
    .line 1070
    :goto_22
    return-object v1

    .line 1071
    :pswitch_d
    move v5, v14

    .line 1072
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1077
    .line 1078
    if-eqz v2, :cond_3f

    .line 1079
    .line 1080
    if-ne v2, v5, :cond_3e

    .line 1081
    .line 1082
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_23

    .line 1086
    :cond_3e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1087
    .line 1088
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw v1

    .line 1092
    :cond_3f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1096
    .line 1097
    invoke-virtual {v13}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1102
    .line 1103
    invoke-static {v13, v2, v0}, Lcom/openmusic/app/ui/MainViewModel;->access$fetchLibrary(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    if-ne v2, v1, :cond_40

    .line 1108
    .line 1109
    goto :goto_24

    .line 1110
    :cond_40
    :goto_23
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1111
    .line 1112
    :goto_24
    return-object v1

    .line 1113
    :pswitch_e
    move v5, v14

    .line 1114
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1119
    .line 1120
    if-eqz v2, :cond_42

    .line 1121
    .line 1122
    if-eq v2, v5, :cond_41

    .line 1123
    .line 1124
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1125
    .line 1126
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    throw v1

    .line 1130
    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_25

    .line 1134
    :cond_42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v2, v13, Lcom/openmusic/app/ui/MainViewModel;->homeMoods:Lkotlinx/coroutines/flow/StateFlow;

    .line 1138
    .line 1139
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$3$1;

    .line 1140
    .line 1141
    invoke-direct {v4, v13, v3}, Lcom/openmusic/app/ui/MainViewModel$3$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 1142
    .line 1143
    .line 1144
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1145
    .line 1146
    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    if-ne v2, v1, :cond_43

    .line 1151
    .line 1152
    return-object v1

    .line 1153
    :cond_43
    :goto_25
    new-instance v1, Lkotlin/KotlinNothingValueException;

    .line 1154
    .line 1155
    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    throw v1

    .line 1159
    :pswitch_f
    move v5, v14

    .line 1160
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    iget v3, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1165
    .line 1166
    if-eqz v3, :cond_45

    .line 1167
    .line 1168
    if-ne v3, v5, :cond_44

    .line 1169
    .line 1170
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_26

    .line 1174
    :cond_44
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1175
    .line 1176
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    throw v1

    .line 1180
    :cond_45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    sget-object v3, Lcom/openmusic/app/extension/ExtensionFeature;->MOODS:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 1184
    .line 1185
    invoke-static {v13, v3}, Lcom/openmusic/app/ui/MainViewModel;->access$extensionsServing(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/ExtensionFeature;)Lkotlinx/coroutines/flow/Flow;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$3$1;

    .line 1190
    .line 1191
    invoke-direct {v4, v13, v2}, Lcom/openmusic/app/ui/MainViewModel$3$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 1192
    .line 1193
    .line 1194
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1195
    .line 1196
    invoke-interface {v3, v4, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    if-ne v2, v1, :cond_46

    .line 1201
    .line 1202
    goto :goto_27

    .line 1203
    :cond_46
    :goto_26
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1204
    .line 1205
    :goto_27
    return-object v1

    .line 1206
    :pswitch_10
    move v5, v14

    .line 1207
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1212
    .line 1213
    if-eqz v2, :cond_49

    .line 1214
    .line 1215
    if-eq v2, v5, :cond_48

    .line 1216
    .line 1217
    if-ne v2, v10, :cond_47

    .line 1218
    .line 1219
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v1, p1

    .line 1223
    .line 1224
    check-cast v1, Lkotlin/Result;

    .line 1225
    .line 1226
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    goto :goto_29

    .line 1230
    :cond_47
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1231
    .line 1232
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    throw v1

    .line 1236
    :cond_48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_28

    .line 1240
    :cond_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    sget-object v2, Lcom/openmusic/app/data/AppUpdateChecker;->INSTANCE:Lcom/openmusic/app/data/AppUpdateChecker;

    .line 1244
    .line 1245
    invoke-virtual {v13}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    const/4 v5, 0x1

    .line 1250
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1251
    .line 1252
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    new-instance v4, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;

    .line 1257
    .line 1258
    const/4 v6, 0x0

    .line 1259
    invoke-direct {v4, v2, v6, v9}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    if-ne v2, v1, :cond_4a

    .line 1267
    .line 1268
    goto :goto_2a

    .line 1269
    :cond_4a
    :goto_28
    sget-object v2, Lcom/openmusic/app/data/AppUpdateChecker;->INSTANCE:Lcom/openmusic/app/data/AppUpdateChecker;

    .line 1270
    .line 1271
    iput v10, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1272
    .line 1273
    invoke-virtual {v2, v0}, Lcom/openmusic/app/data/AppUpdateChecker;->check-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    if-ne v2, v1, :cond_4b

    .line 1278
    .line 1279
    goto :goto_2a

    .line 1280
    :cond_4b
    :goto_29
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1281
    .line 1282
    :goto_2a
    return-object v1

    .line 1283
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    iget v4, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1288
    .line 1289
    const/4 v5, 0x1

    .line 1290
    if-eqz v4, :cond_4d

    .line 1291
    .line 1292
    if-ne v4, v5, :cond_4c

    .line 1293
    .line 1294
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_2b

    .line 1298
    :cond_4c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1299
    .line 1300
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    throw v1

    .line 1304
    :cond_4d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    new-array v3, v3, [Lkotlinx/coroutines/flow/Flow;

    .line 1308
    .line 1309
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->smbHost:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1310
    .line 1311
    aput-object v4, v3, v9

    .line 1312
    .line 1313
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->smbShare:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1314
    .line 1315
    aput-object v4, v3, v5

    .line 1316
    .line 1317
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->smbBasePath:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1318
    .line 1319
    aput-object v4, v3, v10

    .line 1320
    .line 1321
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->smbUsername:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1322
    .line 1323
    aput-object v4, v3, v8

    .line 1324
    .line 1325
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->smbPassword:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1326
    .line 1327
    aput-object v4, v3, v2

    .line 1328
    .line 1329
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$12$invokeSuspend$$inlined$combine$1;

    .line 1330
    .line 1331
    invoke-direct {v2, v3, v9}, Lcom/openmusic/app/ui/MainViewModel$12$invokeSuspend$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    const-wide/16 v3, 0x12c

    .line 1339
    .line 1340
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$3$1;

    .line 1345
    .line 1346
    invoke-direct {v3, v13, v8}, Lcom/openmusic/app/ui/MainViewModel$3$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 1347
    .line 1348
    .line 1349
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1350
    .line 1351
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    if-ne v2, v1, :cond_4e

    .line 1356
    .line 1357
    goto :goto_2c

    .line 1358
    :cond_4e
    :goto_2b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1359
    .line 1360
    :goto_2c
    return-object v1

    .line 1361
    :pswitch_12
    move v5, v14

    .line 1362
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1367
    .line 1368
    if-eqz v2, :cond_50

    .line 1369
    .line 1370
    if-ne v2, v5, :cond_4f

    .line 1371
    .line 1372
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_2d

    .line 1376
    :cond_4f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1377
    .line 1378
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    throw v1

    .line 1382
    :cond_50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->webdavUrl:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1386
    .line 1387
    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$3$1;

    .line 1392
    .line 1393
    invoke-direct {v3, v13, v10}, Lcom/openmusic/app/ui/MainViewModel$3$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 1394
    .line 1395
    .line 1396
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1397
    .line 1398
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    if-ne v2, v1, :cond_51

    .line 1403
    .line 1404
    goto :goto_2e

    .line 1405
    :cond_51
    :goto_2d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1406
    .line 1407
    :goto_2e
    return-object v1

    .line 1408
    :pswitch_13
    move v5, v14

    .line 1409
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1414
    .line 1415
    if-eqz v2, :cond_53

    .line 1416
    .line 1417
    if-ne v2, v5, :cond_52

    .line 1418
    .line 1419
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_2f

    .line 1423
    :cond_52
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1424
    .line 1425
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    throw v1

    .line 1429
    :cond_53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    sget-object v2, Lcom/openmusic/app/playback/AudioCache;->contentsChanged:Lkotlinx/coroutines/flow/StateFlow;

    .line 1433
    .line 1434
    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$3$1;

    .line 1439
    .line 1440
    invoke-direct {v3, v13, v5}, Lcom/openmusic/app/ui/MainViewModel$3$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 1441
    .line 1442
    .line 1443
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1444
    .line 1445
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    if-ne v2, v1, :cond_54

    .line 1450
    .line 1451
    goto :goto_30

    .line 1452
    :cond_54
    :goto_2f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1453
    .line 1454
    :goto_30
    return-object v1

    .line 1455
    :pswitch_14
    move v5, v14

    .line 1456
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1461
    .line 1462
    if-eqz v2, :cond_56

    .line 1463
    .line 1464
    if-ne v2, v5, :cond_55

    .line 1465
    .line 1466
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_31

    .line 1470
    :cond_55
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1471
    .line 1472
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    throw v1

    .line 1476
    :cond_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    sget-object v2, Lcom/openmusic/app/extension/ExtensionFeature;->LIBRARY:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 1480
    .line 1481
    invoke-static {v13, v2}, Lcom/openmusic/app/ui/MainViewModel;->access$extensionsServing(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/ExtensionFeature;)Lkotlinx/coroutines/flow/Flow;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$3$1;

    .line 1490
    .line 1491
    invoke-direct {v3, v13, v9}, Lcom/openmusic/app/ui/MainViewModel$3$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 1492
    .line 1493
    .line 1494
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$3;->label:I

    .line 1495
    .line 1496
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    if-ne v2, v1, :cond_57

    .line 1501
    .line 1502
    goto :goto_32

    .line 1503
    :cond_57
    :goto_31
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1504
    .line 1505
    :goto_32
    return-object v1

    .line 1506
    nop

    .line 1507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
