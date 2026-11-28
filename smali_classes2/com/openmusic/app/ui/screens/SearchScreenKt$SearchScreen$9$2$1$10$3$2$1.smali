.class public final Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $onSongLongPress:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:I

.field public final synthetic $row:Lcom/openmusic/app/data/model/SearchResult$Track;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$Track;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;->$row:Lcom/openmusic/app/data/model/SearchResult$Track;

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
    iget v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;->$row:Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;->$row:Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;->$row:Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;->$row:Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$9$2$1$10$3$2$1;->$onSongLongPress:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
