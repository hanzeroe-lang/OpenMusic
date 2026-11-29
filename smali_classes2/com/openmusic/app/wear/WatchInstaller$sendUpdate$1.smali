.class public final Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    .locals 21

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
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v14, v0

    .line 408
    check-cast v14, Ljava/util/Set;

    .line 409
    .line 410
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v12, v0

    .line 413
    check-cast v12, Lcom/openmusic/app/data/model/DetailPage;

    .line 414
    .line 415
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 416
    .line 417
    move-object v11, v0

    .line 418
    check-cast v11, Lcom/openmusic/app/ui/MainViewModel;

    .line 419
    .line 420
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 423
    .line 424
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 429
    .line 430
    if-eqz v2, :cond_15

    .line 431
    .line 432
    if-eq v2, v6, :cond_14

    .line 433
    .line 434
    if-ne v2, v4, :cond_13

    .line 435
    .line 436
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Ljava/util/List;

    .line 439
    .line 440
    iget-object v1, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 443
    .line 444
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 447
    .line 448
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 451
    .line 452
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v2, p1

    .line 456
    .line 457
    goto/16 :goto_a

    .line 458
    .line 459
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 460
    .line 461
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_14
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 466
    .line 467
    move-object v11, v2

    .line 468
    check-cast v11, Lcom/openmusic/app/ui/MainViewModel;

    .line 469
    .line 470
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 473
    .line 474
    iget-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 477
    .line 478
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object v15, v0

    .line 482
    move-object/from16 v0, p1

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    new-instance v18, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$1$spotify$1;

    .line 489
    .line 490
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 491
    .line 492
    move-object v13, v2

    .line 493
    check-cast v13, Ljava/util/List;

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    const/16 v16, 0x1

    .line 497
    .line 498
    move-object/from16 v10, v18

    .line 499
    .line 500
    invoke-direct/range {v10 .. v16}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$1$spotify$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V

    .line 501
    .line 502
    .line 503
    const/16 v19, 0x3

    .line 504
    .line 505
    const/16 v20, 0x0

    .line 506
    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    move-object v15, v0

    .line 512
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    new-instance v18, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$1$spotify$1;

    .line 517
    .line 518
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v13, v2

    .line 521
    check-cast v13, Ljava/util/List;

    .line 522
    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    move-object/from16 v10, v18

    .line 527
    .line 528
    invoke-direct/range {v10 .. v16}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$1$spotify$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V

    .line 529
    .line 530
    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    move-object v15, v0

    .line 534
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 553
    .line 554
    iput v6, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 555
    .line 556
    invoke-interface {v5, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-ne v0, v1, :cond_16

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_16
    :goto_9
    check-cast v0, Ljava/util/List;

    .line 564
    .line 565
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    iput-object v6, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 570
    .line 571
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    iput-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 576
    .line 577
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    iput-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 586
    .line 587
    iput v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 588
    .line 589
    invoke-interface {v2, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-ne v2, v1, :cond_17

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_17
    move-object v1, v11

    .line 597
    :goto_a
    check-cast v2, Ljava/util/List;

    .line 598
    .line 599
    sget-object v4, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    new-instance v3, Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 623
    .line 624
    .line 625
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-eqz v4, :cond_18

    .line 634
    .line 635
    move-object v4, v1

    .line 636
    check-cast v4, Lkotlin/collections/IntIterator;

    .line 637
    .line 638
    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 659
    .line 660
    .line 661
    goto :goto_b

    .line 662
    :cond_18
    move-object v1, v3

    .line 663
    :goto_c
    return-object v1

    .line 664
    :pswitch_2
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Ljava/lang/String;

    .line 667
    .line 668
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 671
    .line 672
    iget-object v7, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 673
    .line 674
    move-object v10, v7

    .line 675
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 676
    .line 677
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    iget v8, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 682
    .line 683
    if-eqz v8, :cond_1b

    .line 684
    .line 685
    if-eq v8, v6, :cond_1a

    .line 686
    .line 687
    if-ne v8, v4, :cond_19

    .line 688
    .line 689
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Ljava/lang/String;

    .line 692
    .line 693
    iget-object v1, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Ljava/lang/String;

    .line 696
    .line 697
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v2, Ljava/lang/String;

    .line 700
    .line 701
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v3, Ljava/lang/String;

    .line 704
    .line 705
    iget-object v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 708
    .line 709
    iget-object v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 712
    .line 713
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    move-object v4, v3

    .line 717
    move-object v3, v2

    .line 718
    move-object v2, v4

    .line 719
    move-object v6, v0

    .line 720
    move-object/from16 v0, p1

    .line 721
    .line 722
    :goto_d
    move-object v4, v1

    .line 723
    goto/16 :goto_10

    .line 724
    .line 725
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 726
    .line 727
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    throw v0

    .line 731
    :cond_1a
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Ljava/lang/String;

    .line 734
    .line 735
    iget-object v1, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v1, Ljava/lang/String;

    .line 738
    .line 739
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v3, Ljava/lang/String;

    .line 742
    .line 743
    iget-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 746
    .line 747
    iget-object v6, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 750
    .line 751
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    move-object v11, v1

    .line 755
    move-object v8, v3

    .line 756
    move-object/from16 v3, p1

    .line 757
    .line 758
    move-object v1, v0

    .line 759
    goto :goto_f

    .line 760
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    new-instance v13, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;

    .line 764
    .line 765
    invoke-direct {v13, v6, v0, v2}, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 766
    .line 767
    .line 768
    const/4 v14, 0x3

    .line 769
    const/4 v15, 0x0

    .line 770
    const/4 v11, 0x0

    .line 771
    const/4 v12, 0x0

    .line 772
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    new-instance v13, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;

    .line 777
    .line 778
    invoke-direct {v13, v4, v0, v2}, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 779
    .line 780
    .line 781
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    const-string/jumbo v8, "url"

    .line 786
    .line 787
    .line 788
    invoke-static {v3, v8}, Lcom/openmusic/app/data/genius/GeniusMeaning;->access$str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    if-nez v8, :cond_1c

    .line 793
    .line 794
    move-object v8, v1

    .line 795
    :cond_1c
    const-string/jumbo v11, "title"

    .line 796
    .line 797
    .line 798
    invoke-static {v3, v11}, Lcom/openmusic/app/data/genius/GeniusMeaning;->access$str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    if-nez v11, :cond_1d

    .line 803
    .line 804
    move-object v11, v1

    .line 805
    :cond_1d
    const-string v12, "artist_names"

    .line 806
    .line 807
    invoke-static {v3, v12}, Lcom/openmusic/app/data/genius/GeniusMeaning;->access$str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    if-nez v3, :cond_1e

    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_1e
    move-object v1, v3

    .line 815
    :goto_e
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    iput-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 820
    .line 821
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    iput-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 828
    .line 829
    iput-object v8, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 832
    .line 833
    iput-object v1, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 834
    .line 835
    iput v6, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 836
    .line 837
    invoke-interface {v5, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    if-ne v3, v7, :cond_1f

    .line 842
    .line 843
    goto :goto_11

    .line 844
    :cond_1f
    move-object v6, v5

    .line 845
    move-object v5, v0

    .line 846
    :goto_f
    check-cast v3, Ljava/lang/String;

    .line 847
    .line 848
    if-eqz v3, :cond_20

    .line 849
    .line 850
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    if-eqz v0, :cond_20

    .line 859
    .line 860
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    if-nez v3, :cond_20

    .line 865
    .line 866
    const-string v3, "?"

    .line 867
    .line 868
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-nez v3, :cond_20

    .line 873
    .line 874
    move-object v2, v0

    .line 875
    :cond_20
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 880
    .line 881
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 886
    .line 887
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 892
    .line 893
    iput-object v8, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 896
    .line 897
    iput-object v1, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 898
    .line 899
    iput-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 900
    .line 901
    iput v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 902
    .line 903
    invoke-interface {v5, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    if-ne v0, v7, :cond_21

    .line 908
    .line 909
    goto :goto_11

    .line 910
    :cond_21
    move-object v6, v2

    .line 911
    move-object v2, v8

    .line 912
    move-object v3, v11

    .line 913
    goto/16 :goto_d

    .line 914
    .line 915
    :goto_10
    move-object v5, v0

    .line 916
    check-cast v5, Ljava/util/List;

    .line 917
    .line 918
    new-instance v1, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 919
    .line 920
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    move-object v7, v1

    .line 924
    :goto_11
    return-object v7

    .line 925
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v10

    .line 929
    iget v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 930
    .line 931
    if-eqz v0, :cond_23

    .line 932
    .line 933
    if-ne v0, v6, :cond_22

    .line 934
    .line 935
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    goto :goto_12

    .line 939
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 940
    .line 941
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    throw v0

    .line 945
    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 951
    .line 952
    iget-object v1, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 955
    .line 956
    iget-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 959
    .line 960
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v3, Landroid/content/Context;

    .line 963
    .line 964
    iget-object v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 967
    .line 968
    iget-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 971
    .line 972
    iget-object v7, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 975
    .line 976
    iget-object v8, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 979
    .line 980
    iget-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 983
    .line 984
    iput v6, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 985
    .line 986
    move-object v6, v7

    .line 987
    move-object v7, v8

    .line 988
    move-object v8, v11

    .line 989
    invoke-static/range {v0 .. v9}, Lcom/openmusic/app/MainActivityKt;->access$BitChordApp_o3XDK20$switchToVideo(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    if-ne v0, v10, :cond_24

    .line 994
    .line 995
    goto :goto_13

    .line 996
    :cond_24
    :goto_12
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 997
    .line 998
    :goto_13
    return-object v10

    .line 999
    :pswitch_4
    const-string/jumbo v1, "the transfer stopped ("

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 1003
    .line 1004
    move-object v7, v0

    .line 1005
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 1006
    .line 1007
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    iget v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 1012
    .line 1013
    const/4 v10, 0x4

    .line 1014
    if-eqz v0, :cond_27

    .line 1015
    .line 1016
    if-eq v0, v6, :cond_26

    .line 1017
    .line 1018
    if-ne v0, v4, :cond_25

    .line 1019
    .line 1020
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_1c

    .line 1024
    .line 1025
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1026
    .line 1027
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    throw v0

    .line 1031
    :cond_26
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1$result$1$callback$1;

    .line 1034
    .line 1035
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    .line 1038
    .line 1039
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v3, Lcom/google/android/gms/internal/cast/zzfu;

    .line 1042
    .line 1043
    iget-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v5, Lcom/google/android/gms/wearable/internal/zzcb;

    .line 1046
    .line 1047
    iget-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v11, Ljava/io/File;

    .line 1050
    .line 1051
    iget-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 1054
    .line 1055
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1056
    .line 1057
    .line 1058
    move-object v12, v3

    .line 1059
    move-object v3, v0

    .line 1060
    move-object/from16 v0, p1

    .line 1061
    .line 1062
    goto/16 :goto_14

    .line 1063
    .line 1064
    :catchall_0
    move-exception v0

    .line 1065
    goto/16 :goto_18

    .line 1066
    .line 1067
    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Landroid/content/Context;

    .line 1073
    .line 1074
    iget-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v5, Ljava/lang/String;

    .line 1077
    .line 1078
    :try_start_1
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1079
    .line 1080
    sget-object v11, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1081
    .line 1082
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v0}, Lcom/openmusic/app/wear/WatchInstaller;->access$bundledApk(Landroid/content/Context;)Ljava/io/File;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v11

    .line 1089
    new-instance v12, Lcom/google/android/gms/internal/cast/zzfu;

    .line 1090
    .line 1091
    sget-object v13, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 1092
    .line 1093
    sget-object v14, Lcom/google/android/gms/wearable/zzn;->API:Lcom/google/android/gms/auth/zzh;

    .line 1094
    .line 1095
    sget-object v15, Lcom/google/android/gms/wearable/Wearable$WearableOptions;->zza:Lcom/google/android/gms/wearable/Wearable$WearableOptions;

    .line 1096
    .line 1097
    invoke-direct {v12, v0, v14, v15, v13}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/zzh;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 1098
    .line 1099
    .line 1100
    const-string v0, "getChannelClient(...)"

    .line 1101
    .line 1102
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    new-instance v13, Lcom/google/android/gms/cast/zzaz;

    .line 1110
    .line 1111
    const/16 v14, 0x18

    .line 1112
    .line 1113
    invoke-direct {v13, v12, v5, v14}, Lcom/google/android/gms/cast/zzaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1114
    .line 1115
    .line 1116
    iput-object v13, v0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 1117
    .line 1118
    const/16 v5, 0x5dfa

    .line 1119
    .line 1120
    iput v5, v0, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 1121
    .line 1122
    sget-object v5, Lcom/google/android/gms/wearable/zzn;->zzx:Lcom/google/android/gms/common/Feature;

    .line 1123
    .line 1124
    filled-new-array {v5}, [Lcom/google/android/gms/common/Feature;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    iput-object v5, v0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 1129
    .line 1130
    invoke-virtual {v0}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v12, v3, v0}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1139
    .line 1140
    const-wide/16 v13, 0x14

    .line 1141
    .line 1142
    invoke-static {v0, v13, v14}, Lcom/openmusic/app/data/smb/SmbAuth;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    move-object v5, v0

    .line 1147
    check-cast v5, Lcom/google/android/gms/wearable/internal/zzcb;

    .line 1148
    .line 1149
    invoke-static {v2, v6, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    new-instance v3, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1$result$1$callback$1;

    .line 1154
    .line 1155
    invoke-direct {v3, v5, v0}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1$result$1$callback$1;-><init>(Lcom/google/android/gms/wearable/internal/zzcb;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v12, v5, v3}, Lcom/google/android/gms/internal/cast/zzfu;->registerChannelCallback(Lcom/google/android/gms/wearable/internal/zzcb;Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1$result$1$callback$1;)Lcom/google/android/gms/tasks/zzw;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1162
    move-object/from16 v16, v7

    .line 1163
    .line 1164
    const-wide/16 v6, 0xa

    .line 1165
    .line 1166
    :try_start_2
    invoke-static {v15, v6, v7}, Lcom/openmusic/app/data/smb/SmbAuth;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    invoke-virtual {v12, v5, v6}, Lcom/google/android/gms/internal/cast/zzfu;->sendFile(Lcom/google/android/gms/wearable/internal/zzcb;Landroid/net/Uri;)Lcom/google/android/gms/tasks/zzw;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    invoke-static {v6, v13, v14}, Lcom/openmusic/app/data/smb/SmbAuth;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    new-instance v6, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$4;

    .line 1181
    .line 1182
    invoke-direct {v6, v0, v2, v10}, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$4;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v7

    .line 1189
    iput-object v7, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1190
    .line 1191
    move-object/from16 v7, v16

    .line 1192
    .line 1193
    :try_start_3
    iput-object v7, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 1194
    .line 1195
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v11

    .line 1199
    iput-object v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 1200
    .line 1201
    iput-object v5, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 1202
    .line 1203
    iput-object v12, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 1204
    .line 1205
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 1210
    .line 1211
    iput-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 1212
    .line 1213
    const/4 v11, 0x1

    .line 1214
    iput v11, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 1215
    .line 1216
    const-wide/32 v13, 0x493e0

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v13, v14, v6, v9}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    if-ne v0, v8, :cond_28

    .line 1224
    .line 1225
    goto/16 :goto_1d

    .line 1226
    .line 1227
    :cond_28
    :goto_14
    move-object v6, v0

    .line 1228
    check-cast v6, Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1229
    .line 1230
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1231
    .line 1232
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    const-string v0, "channel must not be null"

    .line 1236
    .line 1237
    invoke-static {v5, v0}, Lcom/openmusic/app/data/smb/SmbAuth;->zzd(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v0, v5, Lcom/google/android/gms/wearable/internal/zzcb;->zza:Ljava/lang/String;

    .line 1241
    .line 1242
    iget-object v5, v12, Lcom/google/android/gms/common/api/GoogleApi;->zah:Landroid/os/Looper;

    .line 1243
    .line 1244
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    const-string v11, "ChannelListener:"

    .line 1249
    .line 1250
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-static {v5, v3, v0}, Lorg/bouncycastle/math/raw/Bits;->createListenerHolder(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->mMetadataRepo:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 1261
    .line 1262
    const-string v3, "Key must not be null"

    .line 1263
    .line 1264
    invoke-static {v0, v3}, Lcom/openmusic/app/data/smb/SmbAuth;->zzd(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    const/16 v3, 0x5dc4

    .line 1268
    .line 1269
    invoke-virtual {v12, v0, v3}, Lcom/google/android/gms/common/api/GoogleApi;->doUnregisterEventListener(Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;I)Lcom/google/android/gms/tasks/zzw;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1274
    .line 1275
    .line 1276
    goto :goto_15

    .line 1277
    :catchall_1
    move-exception v0

    .line 1278
    :try_start_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1279
    .line 1280
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    :goto_15
    if-nez v6, :cond_29

    .line 1288
    .line 1289
    goto :goto_16

    .line 1290
    :cond_29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    if-eqz v0, :cond_2c

    .line 1295
    .line 1296
    :goto_16
    if-eqz v6, :cond_2b

    .line 1297
    .line 1298
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-eq v0, v10, :cond_2b

    .line 1303
    .line 1304
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    const/4 v11, 0x1

    .line 1309
    if-ne v0, v11, :cond_2a

    .line 1310
    .line 1311
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1312
    .line 1313
    const-string/jumbo v1, "the watch disconnected"

    .line 1314
    .line 1315
    .line 1316
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    throw v0

    .line 1320
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1321
    .line 1322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    const-string v1, ")"

    .line 1331
    .line 1332
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    throw v0

    .line 1347
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1348
    .line 1349
    const-string/jumbo v1, "the watch didn\u2019t answer"

    .line 1350
    .line 1351
    .line 1352
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    throw v0

    .line 1356
    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1357
    .line 1358
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1362
    :goto_17
    move-object v1, v0

    .line 1363
    goto :goto_19

    .line 1364
    :catchall_2
    move-exception v0

    .line 1365
    move-object/from16 v7, v16

    .line 1366
    .line 1367
    :goto_18
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1368
    .line 1369
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    goto :goto_17

    .line 1378
    :goto_19
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    if-eqz v0, :cond_2d

    .line 1383
    .line 1384
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1385
    .line 1386
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Landroid/content/Context;

    .line 1389
    .line 1390
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v3, Ljava/lang/String;

    .line 1396
    .line 1397
    new-instance v5, Landroid/content/Intent;

    .line 1398
    .line 1399
    const-string v6, "android.intent.action.VIEW"

    .line 1400
    .line 1401
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    const-string v6, "android.intent.category.BROWSABLE"

    .line 1405
    .line 1406
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    const-string v11, "bitchord-wear://"

    .line 1417
    .line 1418
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    const-string v6, "/update"

    .line 1425
    .line 1426
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v6

    .line 1437
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    const-string/jumbo v6, "setData(...)"

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    :try_start_6
    new-instance v6, Lcom/google/android/gms/cast/zzat;

    .line 1448
    .line 1449
    invoke-direct {v6, v0}, Lcom/google/android/gms/cast/zzat;-><init>(Landroid/content/Context;)V

    .line 1450
    .line 1451
    .line 1452
    const-string/jumbo v0, "targetIntent"

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    new-instance v0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;

    .line 1459
    .line 1460
    const/4 v10, 0x7

    .line 1461
    invoke-direct {v0, v10, v5, v6, v3}, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v0}, Lcoil/util/DrawableUtils;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    const-string v3, "getFuture {\n            \u2026}\n            )\n        }"

    .line 1469
    .line 1470
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1474
    .line 1475
    iget-object v0, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    .line 1476
    .line 1477
    const-wide/16 v5, 0xf

    .line 1478
    .line 1479
    invoke-virtual {v0, v5, v6, v3}, Landroidx/concurrent/futures/AbstractResolvableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    check-cast v0, Ljava/lang/Void;

    .line 1484
    .line 1485
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1489
    goto :goto_1a

    .line 1490
    :catchall_3
    move-exception v0

    .line 1491
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1492
    .line 1493
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    if-eqz v0, :cond_2d

    .line 1506
    .line 1507
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    :cond_2d
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->_update:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1511
    .line 1512
    iget-object v3, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$nodeId:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v3, Ljava/lang/String;

    .line 1515
    .line 1516
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    if-nez v5, :cond_2e

    .line 1521
    .line 1522
    move-object v5, v1

    .line 1523
    check-cast v5, Lkotlin/Unit;

    .line 1524
    .line 1525
    new-instance v5, Lcom/openmusic/app/wear/WatchUpdateState$Sent;

    .line 1526
    .line 1527
    invoke-direct {v5, v3}, Lcom/openmusic/app/wear/WatchUpdateState$Sent;-><init>(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_1b

    .line 1531
    :cond_2e
    new-instance v6, Lcom/openmusic/app/wear/WatchUpdateState$Failed;

    .line 1532
    .line 1533
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v10

    .line 1537
    if-nez v10, :cond_2f

    .line 1538
    .line 1539
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v10

    .line 1547
    :cond_2f
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-direct {v6, v3, v10}, Lcom/openmusic/app/wear/WatchUpdateState$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    move-object v5, v6

    .line 1554
    :goto_1b
    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$0:Ljava/lang/Object;

    .line 1562
    .line 1563
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    iput-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$1:Ljava/lang/Object;

    .line 1568
    .line 1569
    iput-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$2:Ljava/lang/Object;

    .line 1570
    .line 1571
    iput-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$3:Ljava/lang/Object;

    .line 1572
    .line 1573
    iput-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$4:Ljava/lang/Object;

    .line 1574
    .line 1575
    iput-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$5:Ljava/lang/Object;

    .line 1576
    .line 1577
    iput-object v2, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->L$6:Ljava/lang/Object;

    .line 1578
    .line 1579
    iput v4, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->label:I

    .line 1580
    .line 1581
    const-wide/16 v0, 0x4e20

    .line 1582
    .line 1583
    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    if-ne v0, v8, :cond_30

    .line 1588
    .line 1589
    goto :goto_1d

    .line 1590
    :cond_30
    :goto_1c
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1591
    .line 1592
    iget-object v0, v9, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;->$app:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v0, Landroid/content/Context;

    .line 1595
    .line 1596
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v0}, Lcom/openmusic/app/wear/WatchInstaller;->refresh(Landroid/content/Context;)V

    .line 1600
    .line 1601
    .line 1602
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1603
    .line 1604
    :goto_1d
    return-object v8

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
