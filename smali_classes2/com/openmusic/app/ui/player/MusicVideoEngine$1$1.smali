.class public final Lcom/openmusic/app/ui/player/MusicVideoEngine$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/ui/player/MusicVideoEngine$1$1;

.field public static final INSTANCE$1:Lcom/openmusic/app/ui/player/MusicVideoEngine$1$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/MusicVideoEngine$1$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/player/MusicVideoEngine$1$1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine$1$1;->INSTANCE:Lcom/openmusic/app/ui/player/MusicVideoEngine$1$1;

    .line 8
    .line 9
    new-instance v0, Lcom/openmusic/app/ui/player/MusicVideoEngine$1$1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/player/MusicVideoEngine$1$1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine$1$1;->INSTANCE$1:Lcom/openmusic/app/ui/player/MusicVideoEngine$1$1;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$1$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Lcom/openmusic/app/ui/player/MusicVideoEngine$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->refresh()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->noPicture:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->streams:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->refused:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->refresh()V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
