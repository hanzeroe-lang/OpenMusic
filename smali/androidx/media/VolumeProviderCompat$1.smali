.class public final Landroidx/media/VolumeProviderCompat$1;
.super Landroid/media/VolumeProvider;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/media/VolumeProviderCompat$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p6, p0, Landroidx/media/VolumeProviderCompat$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p1}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media/VolumeProviderCompat$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media/VolumeProviderCompat$1;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub$4;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/media3/session/MediaSessionLegacyStub$4;->val$handler:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub$4;->val$player:Landroidx/media3/session/PlayerWrapper;

    .line 13
    .line 14
    new-instance v2, Landroidx/media3/session/MediaSessionLegacyStub$4$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v0, p1, v3}, Landroidx/media3/session/MediaSessionLegacyStub$4$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/session/PlayerWrapper;II)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Landroidx/media/VolumeProviderCompat$1;->this$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/palette/graphics/Palette$Builder;

    .line 27
    .line 28
    iget-object v1, v0, Landroidx/palette/graphics/Palette$Builder;->mFilters:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/openmusic/app/ui/replay/Fonts;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 35
    .line 36
    iget-object v1, v1, Landroidx/mediarouter/media/GlobalMediaRouter;->mCallbackHandler:Landroidx/mediarouter/media/GlobalMediaRouter$CallbackHandler;

    .line 37
    .line 38
    new-instance v2, Landroidx/mediarouter/media/GlobalMediaRouter$MediaSessionRecord$1$$ExternalSyntheticLambda0;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v2, v0, p1, v3}, Landroidx/mediarouter/media/GlobalMediaRouter$MediaSessionRecord$1$$ExternalSyntheticLambda0;-><init>(Landroidx/palette/graphics/Palette$Builder;II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSetVolumeTo(I)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media/VolumeProviderCompat$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media/VolumeProviderCompat$1;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub$4;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/media3/session/MediaSessionLegacyStub$4;->val$handler:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub$4;->val$player:Landroidx/media3/session/PlayerWrapper;

    .line 13
    .line 14
    new-instance v2, Landroidx/media3/session/MediaSessionLegacyStub$4$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, p1, v3}, Landroidx/media3/session/MediaSessionLegacyStub$4$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/session/PlayerWrapper;II)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Landroidx/media/VolumeProviderCompat$1;->this$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/palette/graphics/Palette$Builder;

    .line 27
    .line 28
    iget-object v1, v0, Landroidx/palette/graphics/Palette$Builder;->mFilters:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/openmusic/app/ui/replay/Fonts;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 35
    .line 36
    iget-object v1, v1, Landroidx/mediarouter/media/GlobalMediaRouter;->mCallbackHandler:Landroidx/mediarouter/media/GlobalMediaRouter$CallbackHandler;

    .line 37
    .line 38
    new-instance v2, Landroidx/mediarouter/media/GlobalMediaRouter$MediaSessionRecord$1$$ExternalSyntheticLambda0;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, v0, p1, v3}, Landroidx/mediarouter/media/GlobalMediaRouter$MediaSessionRecord$1$$ExternalSyntheticLambda0;-><init>(Landroidx/palette/graphics/Palette$Builder;II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
