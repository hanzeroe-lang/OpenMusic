.class public final Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $onSongLongPress:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:I

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_4
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_5
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_7
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_8
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 103
    .line 104
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_9
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 113
    .line 114
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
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
