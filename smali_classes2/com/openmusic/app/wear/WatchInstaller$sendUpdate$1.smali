.class public final Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $app:Ljava/lang/Object;

.field public $nodeId:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    iput-object p7, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    iput-object p8, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    iput-object p9, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/sources/SourceConfig;Lcom/openmusic/app/data/sources/MonochromeSource$Found;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    iput-object p7, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    iput-object p8, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    iput-object p9, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$r8$classId:I

    .line 4
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/screens/PartySheet;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$r8$classId:I

    .line 5
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    iput-object p7, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    iput-object p8, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$r8$classId:I

    .line 6
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lcom/openmusic/app/data/sources/MonochromeSource$Found;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, p1

    .line 31
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, p1

    .line 36
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, p1

    .line 41
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v9, p1

    .line 46
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v10, p1

    .line 51
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    move-object v11, p2

    .line 54
    invoke-direct/range {v1 .. v11}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;Lcom/openmusic/app/data/sources/MonochromeSource$Found;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    move-object v11, p2

    .line 59
    new-instance v2, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v3, p1

    .line 64
    check-cast v3, Lcom/openmusic/app/ui/screens/PartySheet;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v4, p1

    .line 69
    check-cast v4, Landroidx/compose/runtime/State;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, p1

    .line 74
    check-cast v5, Landroidx/compose/runtime/State;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v6, p1

    .line 79
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v7, p1

    .line 84
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v8, p1

    .line 89
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v9, p1

    .line 94
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v10, p1

    .line 99
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    invoke-direct/range {v2 .. v11}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;-><init>(Lcom/openmusic/app/ui/screens/PartySheet;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_1
    move-object v11, p2

    .line 106
    new-instance v2, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v3, p2

    .line 111
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v4, p2

    .line 116
    check-cast v4, Lcom/openmusic/app/data/model/DetailPage;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v5, p2

    .line 121
    check-cast v5, Ljava/util/List;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v6, p2

    .line 126
    check-cast v6, Ljava/util/Set;

    .line 127
    .line 128
    move-object v7, v11

    .line 129
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v2, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_2
    move-object v11, p2

    .line 136
    new-instance p2, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p2, v0, v1, v11}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;-><init>(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p2, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 150
    .line 151
    return-object p2

    .line 152
    :pswitch_3
    move-object v11, p2

    .line 153
    new-instance v2, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 154
    .line 155
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v3, p1

    .line 158
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 159
    .line 160
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v4, p1

    .line 163
    check-cast v4, Landroidx/media3/session/MediaController;

    .line 164
    .line 165
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v5, p1

    .line 168
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 169
    .line 170
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v6, p1

    .line 173
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v7, p1

    .line 178
    check-cast v7, Landroid/content/Context;

    .line 179
    .line 180
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v8, p1

    .line 183
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v9, p1

    .line 188
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 189
    .line 190
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v10, p1

    .line 193
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    iget-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    move-object v12, v11

    .line 200
    move-object v11, p1

    .line 201
    invoke-direct/range {v2 .. v12}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;-><init>(Lcom/openmusic/app/data/model/Song;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :pswitch_4
    move-object v11, p2

    .line 206
    new-instance p2, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Landroid/content/Context;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {p2, v0, v1, v11}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 217
    .line 218
    .line 219
    iput-object p1, p2, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 220
    .line 221
    return-object p2

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$r8$classId:I

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-ne v2, v6, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v11, v2

    .line 50
    check-cast v11, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 51
    .line 52
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    sget v4, Lcom/openmusic/app/ui/screens/MonochromePageKt;->$r8$clinit:I

    .line 57
    .line 58
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    iget-object v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 79
    .line 80
    new-instance v12, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$runTest$1$$ExternalSyntheticLambda0;

    .line 81
    .line 82
    invoke-direct {v12, v2, v4, v3}, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$runTest$1$$ExternalSyntheticLambda0;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v13, v3

    .line 88
    check-cast v13, Lcom/openmusic/app/data/sources/MonochromeSource$Found;

    .line 89
    .line 90
    new-instance v15, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$runTest$1$$ExternalSyntheticLambda0;

    .line 91
    .line 92
    invoke-direct {v15, v2, v0, v6}, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$runTest$1$$ExternalSyntheticLambda0;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    .line 93
    .line 94
    .line 95
    iput v6, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 96
    .line 97
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v10, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x4

    .line 106
    .line 107
    invoke-direct/range {v10 .. v17}, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v10, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v1, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    :goto_0
    check-cast v2, Lcom/openmusic/app/data/sources/MonochromeSource$Found;

    .line 118
    .line 119
    iget-object v1, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    sget v3, Lcom/openmusic/app/ui/screens/MonochromePageKt;->$r8$clinit:I

    .line 124
    .line 125
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lcom/openmusic/app/data/sources/MonochromeSource$Found;

    .line 131
    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    iget-object v1, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 137
    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v2, v0

    .line 145
    check-cast v2, Lcom/openmusic/app/data/sources/MonochromeSource$Found;

    .line 146
    .line 147
    :cond_3
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 153
    .line 154
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_1
    return-object v1

    .line 162
    :pswitch_0
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    iget-object v7, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Lcom/openmusic/app/ui/screens/PartySheet;

    .line 169
    .line 170
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iget v10, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 175
    .line 176
    if-eqz v10, :cond_7

    .line 177
    .line 178
    if-eq v10, v6, :cond_6

    .line 179
    .line 180
    if-ne v10, v4, :cond_5

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v0, p1

    .line 186
    .line 187
    check-cast v0, Lkotlin/Result;

    .line 188
    .line 189
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_6
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v0, p1

    .line 208
    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    check-cast v7, Lcom/openmusic/app/ui/screens/PartySheet$Confirm;

    .line 215
    .line 216
    iget-object v5, v7, Lcom/openmusic/app/ui/screens/PartySheet$Confirm;->preview:Lcom/openmusic/app/data/listentogether/PartyPreview;

    .line 217
    .line 218
    iget-object v7, v7, Lcom/openmusic/app/ui/screens/PartySheet$Confirm;->server:Ljava/lang/String;

    .line 219
    .line 220
    if-nez v7, :cond_b

    .line 221
    .line 222
    iget-object v10, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v10, Landroidx/compose/runtime/State;

    .line 225
    .line 226
    sget-object v11, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->CODE_CELL_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 227
    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 233
    .line 234
    invoke-virtual {v10}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-eqz v10, :cond_8

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    sget-object v6, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 242
    .line 243
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartyPreview;->getCode()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/String;

    .line 252
    .line 253
    iput v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 254
    .line 255
    invoke-virtual {v6, v5, v0, v9}, Lcom/openmusic/app/data/listentogether/ListenTogether;->joinParty-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v8, :cond_9

    .line 260
    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_9
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_a

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_7

    .line 274
    :cond_a
    :goto_3
    move-object v0, v2

    .line 275
    goto :goto_7

    .line 276
    :cond_b
    :goto_4
    sget-object v4, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 277
    .line 278
    iget-object v10, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v10, Landroidx/compose/runtime/State;

    .line 281
    .line 282
    sget-object v11, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->CODE_CELL_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 283
    .line 284
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->effectiveIdleServerBase()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    const-string v12, "customServer"

    .line 295
    .line 296
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v12, "idleServer"

    .line 300
    .line 301
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    if-nez v7, :cond_d

    .line 305
    .line 306
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eqz v7, :cond_c

    .line 311
    .line 312
    move-object v7, v11

    .line 313
    goto :goto_5

    .line 314
    :cond_c
    move-object v7, v10

    .line 315
    :cond_d
    :goto_5
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartyPreview;->getCode()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    iput-object v10, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 330
    .line 331
    iput v6, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 332
    .line 333
    invoke-virtual {v4, v7, v5, v0, v9}, Lcom/openmusic/app/data/listentogether/ListenTogether;->switchPartyWithRecovery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-ne v0, v8, :cond_e

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_e
    :goto_6
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult;

    .line 341
    .line 342
    instance-of v4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$Success;

    .line 343
    .line 344
    if-eqz v4, :cond_f

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_f
    instance-of v4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedRecovered;

    .line 348
    .line 349
    if-eqz v4, :cond_10

    .line 350
    .line 351
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedRecovered;

    .line 352
    .line 353
    iget-object v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedRecovered;->targetError:Ljava/lang/String;

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_10
    instance-of v4, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedNoParty;

    .line 357
    .line 358
    if-eqz v4, :cond_12

    .line 359
    .line 360
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedNoParty;

    .line 361
    .line 362
    iget-object v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$SwitchPartyResult$TargetFailedNoParty;->targetError:Ljava/lang/String;

    .line 363
    .line 364
    :goto_7
    iget-object v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 367
    .line 368
    sget-object v5, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->CODE_CELL_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 369
    .line 370
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 376
    .line 377
    invoke-static {v4, v3}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->ListenTogetherScreen$lambda$10(Landroidx/compose/runtime/MutableState;Z)V

    .line 378
    .line 379
    .line 380
    if-nez v0, :cond_11

    .line 381
    .line 382
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 385
    .line 386
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 392
    .line 393
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_11
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    :goto_8
    return-object v8

    .line 399
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 400
    .line 401
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :pswitch_1
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v12, v0

    .line 408
    check-cast v12, Lcom/openmusic/app/data/model/DetailPage;

    .line 409
    .line 410
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v11, v0

    .line 413
    check-cast v11, Lcom/openmusic/app/ui/MainViewModel;

    .line 414
    .line 415
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 418
    .line 419
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 424
    .line 425
    if-eqz v2, :cond_15

    .line 426
    .line 427
    if-eq v2, v6, :cond_14

    .line 428
    .line 429
    if-ne v2, v4, :cond_13

    .line 430
    .line 431
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Ljava/util/List;

    .line 434
    .line 435
    iget-object v1, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 438
    .line 439
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 442
    .line 443
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 446
    .line 447
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v2, p1

    .line 451
    .line 452
    goto/16 :goto_a

    .line 453
    .line 454
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :cond_14
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v11, v2

    .line 463
    check-cast v11, Lcom/openmusic/app/ui/MainViewModel;

    .line 464
    .line 465
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 468
    .line 469
    iget-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 472
    .line 473
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    move-object v13, v0

    .line 477
    move-object/from16 v0, p1

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    new-instance v16, Lcoil3/RealImageLoader$execute$result$1;

    .line 484
    .line 485
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v13, v2

    .line 488
    check-cast v13, Ljava/util/List;

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    const/16 v15, 0x17

    .line 492
    .line 493
    move-object/from16 v10, v16

    .line 494
    .line 495
    invoke-direct/range {v10 .. v15}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 496
    .line 497
    .line 498
    const/16 v17, 0x3

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/4 v15, 0x0

    .line 503
    move-object v13, v0

    .line 504
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    new-instance v16, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 509
    .line 510
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 511
    .line 512
    move-object v13, v2

    .line 513
    check-cast v13, Ljava/util/List;

    .line 514
    .line 515
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 516
    .line 517
    move-object v14, v2

    .line 518
    check-cast v14, Ljava/util/Set;

    .line 519
    .line 520
    move-object/from16 v10, v16

    .line 521
    .line 522
    const/16 v16, 0x13

    .line 523
    .line 524
    invoke-direct/range {v10 .. v16}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 525
    .line 526
    .line 527
    const/4 v14, 0x0

    .line 528
    move-object v13, v0

    .line 529
    move-object/from16 v16, v10

    .line 530
    .line 531
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 550
    .line 551
    iput v6, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 552
    .line 553
    invoke-interface {v5, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-ne v0, v1, :cond_16

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_16
    :goto_9
    check-cast v0, Ljava/util/List;

    .line 561
    .line 562
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    iput-object v6, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    iput-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    iput-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 583
    .line 584
    iput v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 585
    .line 586
    invoke-interface {v2, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-ne v2, v1, :cond_17

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_17
    move-object v1, v11

    .line 594
    :goto_a
    check-cast v2, Ljava/util/List;

    .line 595
    .line 596
    sget-object v4, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    new-instance v3, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-eqz v4, :cond_18

    .line 631
    .line 632
    move-object v4, v1

    .line 633
    check-cast v4, Lkotlin/collections/IntIterator;

    .line 634
    .line 635
    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 656
    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_18
    move-object v1, v3

    .line 660
    :goto_c
    return-object v1

    .line 661
    :pswitch_2
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Ljava/lang/String;

    .line 664
    .line 665
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 668
    .line 669
    iget-object v7, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 670
    .line 671
    move-object v10, v7

    .line 672
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 673
    .line 674
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    iget v8, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 679
    .line 680
    if-eqz v8, :cond_1b

    .line 681
    .line 682
    if-eq v8, v6, :cond_1a

    .line 683
    .line 684
    if-ne v8, v4, :cond_19

    .line 685
    .line 686
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Ljava/lang/String;

    .line 689
    .line 690
    iget-object v1, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Ljava/lang/String;

    .line 693
    .line 694
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v2, Ljava/lang/String;

    .line 697
    .line 698
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Ljava/lang/String;

    .line 701
    .line 702
    iget-object v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 705
    .line 706
    iget-object v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 709
    .line 710
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    move-object v4, v3

    .line 714
    move-object v3, v2

    .line 715
    move-object v2, v4

    .line 716
    move-object v6, v0

    .line 717
    move-object/from16 v0, p1

    .line 718
    .line 719
    :goto_d
    move-object v4, v1

    .line 720
    goto/16 :goto_10

    .line 721
    .line 722
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 723
    .line 724
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :cond_1a
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Ljava/lang/String;

    .line 731
    .line 732
    iget-object v1, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Ljava/lang/String;

    .line 735
    .line 736
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v3, Ljava/lang/String;

    .line 739
    .line 740
    iget-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 743
    .line 744
    iget-object v6, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 747
    .line 748
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    move-object v11, v1

    .line 752
    move-object v8, v3

    .line 753
    move-object/from16 v3, p1

    .line 754
    .line 755
    move-object v1, v0

    .line 756
    goto :goto_f

    .line 757
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    new-instance v13, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;

    .line 761
    .line 762
    invoke-direct {v13, v6, v0, v2}, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 763
    .line 764
    .line 765
    const/4 v14, 0x3

    .line 766
    const/4 v15, 0x0

    .line 767
    const/4 v11, 0x0

    .line 768
    const/4 v12, 0x0

    .line 769
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    new-instance v13, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;

    .line 774
    .line 775
    invoke-direct {v13, v4, v0, v2}, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 776
    .line 777
    .line 778
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    const-string/jumbo v8, "url"

    .line 783
    .line 784
    .line 785
    invoke-static {v3, v8}, Lcom/openmusic/app/data/genius/GeniusMeaning;->access$str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    if-nez v8, :cond_1c

    .line 790
    .line 791
    move-object v8, v1

    .line 792
    :cond_1c
    const-string/jumbo v11, "title"

    .line 793
    .line 794
    .line 795
    invoke-static {v3, v11}, Lcom/openmusic/app/data/genius/GeniusMeaning;->access$str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    if-nez v11, :cond_1d

    .line 800
    .line 801
    move-object v11, v1

    .line 802
    :cond_1d
    const-string v12, "artist_names"

    .line 803
    .line 804
    invoke-static {v3, v12}, Lcom/openmusic/app/data/genius/GeniusMeaning;->access$str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    if-nez v3, :cond_1e

    .line 809
    .line 810
    goto :goto_e

    .line 811
    :cond_1e
    move-object v1, v3

    .line 812
    :goto_e
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    iput-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 817
    .line 818
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    iput-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 823
    .line 824
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 825
    .line 826
    iput-object v8, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 827
    .line 828
    iput-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 829
    .line 830
    iput-object v1, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 831
    .line 832
    iput v6, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 833
    .line 834
    invoke-interface {v5, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    if-ne v3, v7, :cond_1f

    .line 839
    .line 840
    goto :goto_11

    .line 841
    :cond_1f
    move-object v6, v5

    .line 842
    move-object v5, v0

    .line 843
    :goto_f
    check-cast v3, Ljava/lang/String;

    .line 844
    .line 845
    if-eqz v3, :cond_20

    .line 846
    .line 847
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    if-eqz v0, :cond_20

    .line 856
    .line 857
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-nez v3, :cond_20

    .line 862
    .line 863
    const-string v3, "?"

    .line 864
    .line 865
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-nez v3, :cond_20

    .line 870
    .line 871
    move-object v2, v0

    .line 872
    :cond_20
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 877
    .line 878
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 883
    .line 884
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 889
    .line 890
    iput-object v8, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 891
    .line 892
    iput-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 893
    .line 894
    iput-object v1, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 895
    .line 896
    iput-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 897
    .line 898
    iput v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 899
    .line 900
    invoke-interface {v5, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    if-ne v0, v7, :cond_21

    .line 905
    .line 906
    goto :goto_11

    .line 907
    :cond_21
    move-object v6, v2

    .line 908
    move-object v2, v8

    .line 909
    move-object v3, v11

    .line 910
    goto/16 :goto_d

    .line 911
    .line 912
    :goto_10
    move-object v5, v0

    .line 913
    check-cast v5, Ljava/util/List;

    .line 914
    .line 915
    new-instance v1, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 916
    .line 917
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    move-object v7, v1

    .line 921
    :goto_11
    return-object v7

    .line 922
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    iget v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 927
    .line 928
    if-eqz v0, :cond_23

    .line 929
    .line 930
    if-ne v0, v6, :cond_22

    .line 931
    .line 932
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    goto :goto_12

    .line 936
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 937
    .line 938
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    throw v0

    .line 942
    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 948
    .line 949
    iget-object v1, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 952
    .line 953
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 956
    .line 957
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v3, Landroid/content/Context;

    .line 960
    .line 961
    iget-object v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 964
    .line 965
    iget-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 968
    .line 969
    iget-object v7, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 972
    .line 973
    iget-object v8, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 976
    .line 977
    iget-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 980
    .line 981
    iput v6, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 982
    .line 983
    move-object v6, v7

    .line 984
    move-object v7, v8

    .line 985
    move-object v8, v11

    .line 986
    invoke-static/range {v0 .. v9}, Lcom/openmusic/app/MainActivityKt;->access$BitChordApp_o3XDK20$switchToVideo(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-ne v0, v10, :cond_24

    .line 991
    .line 992
    goto :goto_13

    .line 993
    :cond_24
    :goto_12
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 994
    .line 995
    :goto_13
    return-object v10

    .line 996
    :pswitch_4
    const-string/jumbo v1, "the transfer stopped ("

    .line 997
    .line 998
    .line 999
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 1000
    .line 1001
    move-object v7, v0

    .line 1002
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 1003
    .line 1004
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    iget v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 1009
    .line 1010
    const/4 v10, 0x4

    .line 1011
    if-eqz v0, :cond_27

    .line 1012
    .line 1013
    if-eq v0, v6, :cond_26

    .line 1014
    .line 1015
    if-ne v0, v4, :cond_25

    .line 1016
    .line 1017
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_1c

    .line 1021
    .line 1022
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1023
    .line 1024
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    throw v0

    .line 1028
    :cond_26
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1$result$1$callback$1;

    .line 1031
    .line 1032
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    .line 1035
    .line 1036
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v3, Lcom/google/android/gms/internal/cast/zzfu;

    .line 1039
    .line 1040
    iget-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v5, Lcom/google/android/gms/wearable/internal/zzcb;

    .line 1043
    .line 1044
    iget-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v11, Ljava/io/File;

    .line 1047
    .line 1048
    iget-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 1051
    .line 1052
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1053
    .line 1054
    .line 1055
    move-object v12, v3

    .line 1056
    move-object v3, v0

    .line 1057
    move-object/from16 v0, p1

    .line 1058
    .line 1059
    goto/16 :goto_14

    .line 1060
    .line 1061
    :catchall_0
    move-exception v0

    .line 1062
    goto/16 :goto_18

    .line 1063
    .line 1064
    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Landroid/content/Context;

    .line 1070
    .line 1071
    iget-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v5, Ljava/lang/String;

    .line 1074
    .line 1075
    :try_start_1
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1076
    .line 1077
    sget-object v11, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1078
    .line 1079
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v0}, Lcom/openmusic/app/wear/WatchInstaller;->access$bundledApk(Landroid/content/Context;)Ljava/io/File;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v11

    .line 1086
    new-instance v12, Lcom/google/android/gms/internal/cast/zzfu;

    .line 1087
    .line 1088
    sget-object v13, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 1089
    .line 1090
    sget-object v14, Lcom/google/android/gms/wearable/zzn;->API:Lcom/google/android/gms/auth/zzh;

    .line 1091
    .line 1092
    sget-object v15, Lcom/google/android/gms/wearable/Wearable$WearableOptions;->zza:Lcom/google/android/gms/wearable/Wearable$WearableOptions;

    .line 1093
    .line 1094
    invoke-direct {v12, v0, v14, v15, v13}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/zzh;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 1095
    .line 1096
    .line 1097
    const-string v0, "getChannelClient(...)"

    .line 1098
    .line 1099
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    new-instance v13, Lcom/google/android/gms/cast/zzaz;

    .line 1107
    .line 1108
    const/16 v14, 0x15

    .line 1109
    .line 1110
    invoke-direct {v13, v12, v5, v14}, Lcom/google/android/gms/cast/zzaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1111
    .line 1112
    .line 1113
    iput-object v13, v0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 1114
    .line 1115
    const/16 v5, 0x5dfa

    .line 1116
    .line 1117
    iput v5, v0, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 1118
    .line 1119
    sget-object v5, Lcom/google/android/gms/wearable/zzn;->zzx:Lcom/google/android/gms/common/Feature;

    .line 1120
    .line 1121
    filled-new-array {v5}, [Lcom/google/android/gms/common/Feature;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    iput-object v5, v0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v12, v3, v0}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1136
    .line 1137
    const-wide/16 v13, 0x14

    .line 1138
    .line 1139
    invoke-static {v0, v13, v14}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    move-object v5, v0

    .line 1144
    check-cast v5, Lcom/google/android/gms/wearable/internal/zzcb;

    .line 1145
    .line 1146
    invoke-static {v2, v6, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    new-instance v3, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1$result$1$callback$1;

    .line 1151
    .line 1152
    invoke-direct {v3, v5, v0}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1$result$1$callback$1;-><init>(Lcom/google/android/gms/wearable/internal/zzcb;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v12, v5, v3}, Lcom/google/android/gms/internal/cast/zzfu;->registerChannelCallback(Lcom/google/android/gms/wearable/internal/zzcb;Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1$result$1$callback$1;)Lcom/google/android/gms/tasks/zzw;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1159
    move-object/from16 v16, v7

    .line 1160
    .line 1161
    const-wide/16 v6, 0xa

    .line 1162
    .line 1163
    :try_start_2
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    invoke-virtual {v12, v5, v6}, Lcom/google/android/gms/internal/cast/zzfu;->sendFile(Lcom/google/android/gms/wearable/internal/zzcb;Landroid/net/Uri;)Lcom/google/android/gms/tasks/zzw;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    invoke-static {v6, v13, v14}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    new-instance v6, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$4;

    .line 1178
    .line 1179
    invoke-direct {v6, v0, v2, v10}, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$4;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    iput-object v7, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1187
    .line 1188
    move-object/from16 v7, v16

    .line 1189
    .line 1190
    :try_start_3
    iput-object v7, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 1191
    .line 1192
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v11

    .line 1196
    iput-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 1197
    .line 1198
    iput-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 1199
    .line 1200
    iput-object v12, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 1201
    .line 1202
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 1207
    .line 1208
    iput-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 1209
    .line 1210
    const/4 v11, 0x1

    .line 1211
    iput v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 1212
    .line 1213
    const-wide/32 v13, 0x493e0

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v13, v14, v6, v9}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    if-ne v0, v8, :cond_28

    .line 1221
    .line 1222
    goto/16 :goto_1d

    .line 1223
    .line 1224
    :cond_28
    :goto_14
    move-object v6, v0

    .line 1225
    check-cast v6, Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1226
    .line 1227
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1228
    .line 1229
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    const-string v0, "channel must not be null"

    .line 1233
    .line 1234
    invoke-static {v5, v0}, Lcom/google/android/gms/tasks/Tasks;->zzd(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v0, v5, Lcom/google/android/gms/wearable/internal/zzcb;->zza:Ljava/lang/String;

    .line 1238
    .line 1239
    iget-object v5, v12, Lcom/google/android/gms/common/api/GoogleApi;->zah:Landroid/os/Looper;

    .line 1240
    .line 1241
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    const-string v11, "ChannelListener:"

    .line 1246
    .line 1247
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-static {v5, v3, v0}, Lorg/bouncycastle/math/raw/Interleave;->createListenerHolder(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->mMetadataRepo:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 1258
    .line 1259
    const-string v3, "Key must not be null"

    .line 1260
    .line 1261
    invoke-static {v0, v3}, Lcom/google/android/gms/tasks/Tasks;->zzd(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    const/16 v3, 0x5dc4

    .line 1265
    .line 1266
    invoke-virtual {v12, v0, v3}, Lcom/google/android/gms/common/api/GoogleApi;->doUnregisterEventListener(Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;I)Lcom/google/android/gms/tasks/zzw;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1271
    .line 1272
    .line 1273
    goto :goto_15

    .line 1274
    :catchall_1
    move-exception v0

    .line 1275
    :try_start_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1276
    .line 1277
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    :goto_15
    if-nez v6, :cond_29

    .line 1285
    .line 1286
    goto :goto_16

    .line 1287
    :cond_29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    if-eqz v0, :cond_2c

    .line 1292
    .line 1293
    :goto_16
    if-eqz v6, :cond_2b

    .line 1294
    .line 1295
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    if-eq v0, v10, :cond_2b

    .line 1300
    .line 1301
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    const/4 v11, 0x1

    .line 1306
    if-ne v0, v11, :cond_2a

    .line 1307
    .line 1308
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1309
    .line 1310
    const-string/jumbo v1, "the watch disconnected"

    .line 1311
    .line 1312
    .line 1313
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    throw v0

    .line 1317
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1318
    .line 1319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    const-string v1, ")"

    .line 1328
    .line 1329
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    throw v0

    .line 1344
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1345
    .line 1346
    const-string/jumbo v1, "the watch didn\u2019t answer"

    .line 1347
    .line 1348
    .line 1349
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    throw v0

    .line 1353
    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1354
    .line 1355
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1359
    :goto_17
    move-object v1, v0

    .line 1360
    goto :goto_19

    .line 1361
    :catchall_2
    move-exception v0

    .line 1362
    move-object/from16 v7, v16

    .line 1363
    .line 1364
    :goto_18
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1365
    .line 1366
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    goto :goto_17

    .line 1375
    :goto_19
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-eqz v0, :cond_2d

    .line 1380
    .line 1381
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1382
    .line 1383
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Landroid/content/Context;

    .line 1386
    .line 1387
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v3, Ljava/lang/String;

    .line 1393
    .line 1394
    new-instance v5, Landroid/content/Intent;

    .line 1395
    .line 1396
    const-string v6, "android.intent.action.VIEW"

    .line 1397
    .line 1398
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    const-string v6, "android.intent.category.BROWSABLE"

    .line 1402
    .line 1403
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v6

    .line 1411
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    const-string v11, "bitchord-wear://"

    .line 1414
    .line 1415
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    const-string v6, "/update"

    .line 1422
    .line 1423
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v6

    .line 1434
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v5

    .line 1438
    const-string/jumbo v6, "setData(...)"

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    :try_start_6
    new-instance v6, Lcom/openmusic/app/ui/replay/Fonts;

    .line 1445
    .line 1446
    const/16 v10, 0x10

    .line 1447
    .line 1448
    invoke-direct {v6, v0, v10}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Landroid/content/Context;I)V

    .line 1449
    .line 1450
    .line 1451
    const-string/jumbo v0, "targetIntent"

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;

    .line 1458
    .line 1459
    const/4 v10, 0x7

    .line 1460
    invoke-direct {v0, v10, v5, v6, v3}, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v0}, Lcoil3/size/SizeKt;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    const-string v3, "getFuture {\n            \u2026}\n            )\n        }"

    .line 1468
    .line 1469
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1473
    .line 1474
    iget-object v0, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    .line 1475
    .line 1476
    const-wide/16 v5, 0xf

    .line 1477
    .line 1478
    invoke-virtual {v0, v5, v6, v3}, Landroidx/concurrent/futures/AbstractResolvableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    check-cast v0, Ljava/lang/Void;

    .line 1483
    .line 1484
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1488
    goto :goto_1a

    .line 1489
    :catchall_3
    move-exception v0

    .line 1490
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1491
    .line 1492
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    if-eqz v0, :cond_2d

    .line 1505
    .line 1506
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    :cond_2d
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->_update:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1510
    .line 1511
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v3, Ljava/lang/String;

    .line 1514
    .line 1515
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v5

    .line 1519
    if-nez v5, :cond_2e

    .line 1520
    .line 1521
    move-object v5, v1

    .line 1522
    check-cast v5, Lkotlin/Unit;

    .line 1523
    .line 1524
    new-instance v5, Lcom/openmusic/app/wear/WatchUpdateState$Sent;

    .line 1525
    .line 1526
    invoke-direct {v5, v3}, Lcom/openmusic/app/wear/WatchUpdateState$Sent;-><init>(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_1b

    .line 1530
    :cond_2e
    new-instance v6, Lcom/openmusic/app/wear/WatchUpdateState$Failed;

    .line 1531
    .line 1532
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v10

    .line 1536
    if-nez v10, :cond_2f

    .line 1537
    .line 1538
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v10

    .line 1546
    :cond_2f
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-direct {v6, v3, v10}, Lcom/openmusic/app/wear/WatchUpdateState$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    move-object v5, v6

    .line 1553
    :goto_1b
    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 1561
    .line 1562
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 1567
    .line 1568
    iput-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 1569
    .line 1570
    iput-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 1571
    .line 1572
    iput-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 1573
    .line 1574
    iput-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 1575
    .line 1576
    iput-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 1577
    .line 1578
    iput v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 1579
    .line 1580
    const-wide/16 v0, 0x4e20

    .line 1581
    .line 1582
    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    if-ne v0, v8, :cond_30

    .line 1587
    .line 1588
    goto :goto_1d

    .line 1589
    :cond_30
    :goto_1c
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1590
    .line 1591
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v0, Landroid/content/Context;

    .line 1594
    .line 1595
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v0}, Lcom/openmusic/app/wear/WatchInstaller;->refresh(Landroid/content/Context;)V

    .line 1599
    .line 1600
    .line 1601
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1602
    .line 1603
    :goto_1d
    return-object v8

    .line 1604
    nop

    .line 1605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
