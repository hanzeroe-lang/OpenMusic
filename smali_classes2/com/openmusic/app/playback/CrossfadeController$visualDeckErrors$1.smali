.class public final Lcom/openmusic/app/playback/CrossfadeController$visualDeckErrors$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# instance fields
.field public final synthetic this$0:Lcom/openmusic/app/playback/CrossfadeController;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/CrossfadeController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController$visualDeckErrors$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController$visualDeckErrors$1;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/openmusic/app/playback/CrossfadeController;->cancelAutoMixVisual()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
