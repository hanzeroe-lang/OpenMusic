.class public final Lcom/openmusic/app/widget/PlaybackTile;
.super Landroid/service/quicksettings/TileService;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/openmusic/app/widget/PlaybackTile;",
        "Landroid/service/quicksettings/TileService;",
        "<init>",
        "()V",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlaybackTile.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackTile.kt\ncom/openmusic/app/widget/PlaybackTile\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,49:1\n1#2:50\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final redraw:Lcom/openmusic/app/widget/PlaybackTile$$ExternalSyntheticLambda1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/openmusic/app/widget/PlaybackTile$$ExternalSyntheticLambda1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/openmusic/app/widget/PlaybackTile$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/widget/PlaybackTile;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/openmusic/app/widget/PlaybackTile;->redraw:Lcom/openmusic/app/widget/PlaybackTile$$ExternalSyntheticLambda1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final draw()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->EMPTY:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->load(Landroid/content/Context;)Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-boolean v2, v1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->isPlaying:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v2, 0x1

    .line 21
    :goto_0
    invoke-virtual {v0, v2}, Landroid/service/quicksettings/Tile;->setState(I)V

    .line 22
    .line 23
    .line 24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v3, 0x1d

    .line 27
    .line 28
    if-lt v2, v3, :cond_3

    .line 29
    .line 30
    iget-object v2, v1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->title:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->getHasTrack()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    :goto_1
    invoke-static {v0, v2}, Lcoil3/fetch/ContentUriFetcher$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/quicksettings/Tile;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onClick()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/openmusic/app/widget/MediaWidgetActions;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.openmusic.app.widget.TOGGLE"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onStartListening()V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->EMPTY:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "bitchord_widget"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/openmusic/app/widget/PlaybackTile;->redraw:Lcom/openmusic/app/widget/PlaybackTile$$ExternalSyntheticLambda1;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/openmusic/app/widget/PlaybackTile;->draw()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onStopListening()V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->EMPTY:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "bitchord_widget"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/openmusic/app/widget/PlaybackTile;->redraw:Lcom/openmusic/app/widget/PlaybackTile$$ExternalSyntheticLambda1;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
