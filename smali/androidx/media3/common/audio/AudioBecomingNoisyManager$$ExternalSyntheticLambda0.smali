.class public final synthetic Landroidx/media3/common/audio/AudioBecomingNoisyManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcoil/disk/DiskLruCache$Editor;


# direct methods
.method public synthetic constructor <init>(Lcoil/disk/DiskLruCache$Editor;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/common/audio/AudioBecomingNoisyManager$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/common/audio/AudioBecomingNoisyManager$$ExternalSyntheticLambda0;->f$0:Lcoil/disk/DiskLruCache$Editor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media3/common/audio/AudioBecomingNoisyManager$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/common/audio/AudioBecomingNoisyManager$$ExternalSyntheticLambda0;->f$0:Lcoil/disk/DiskLruCache$Editor;

    .line 7
    .line 8
    iget-object v1, v0, Lcoil/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, v0, Lcoil/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/media3/common/audio/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/common/audio/AudioBecomingNoisyManager$$ExternalSyntheticLambda0;->f$0:Lcoil/disk/DiskLruCache$Editor;

    .line 21
    .line 22
    iget-object v1, v0, Lcoil/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/content/Context;

    .line 25
    .line 26
    iget-object v0, v0, Lcoil/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/media3/common/audio/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;

    .line 29
    .line 30
    new-instance v2, Landroid/content/IntentFilter;

    .line 31
    .line 32
    const-string v3, "android.media.AUDIO_BECOMING_NOISY"

    .line 33
    .line 34
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
