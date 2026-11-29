.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp_o3XDK20$lambda$303$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp_o3XDK20$lambda$303$0$$inlined$onDispose$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final dispose$com$openmusic$app$MainActivityKt$BitChordApp_o3XDK20$lambda$425$18$1$0$$inlined$onDispose$1()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp_o3XDK20$lambda$303$0$$inlined$onDispose$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->attach(Landroidx/media3/common/Player;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
