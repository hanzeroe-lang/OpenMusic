.class public final Lcom/openmusic/app/ui/haptics/HapticDevice$Companion$systemHapticsWatcher$observer$1;
.super Landroid/database/ContentObserver;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic $enabled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $resolver:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/haptics/HapticDevice$Companion$systemHapticsWatcher$observer$1;->$enabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/haptics/HapticDevice$Companion$systemHapticsWatcher$observer$1;->$resolver:Landroid/content/ContentResolver;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/openmusic/app/ui/haptics/HapticDevice$Companion$systemHapticsWatcher$observer$1;->$resolver:Landroid/content/ContentResolver;

    .line 2
    .line 3
    const-string v0, "haptic_feedback_enabled"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object p1, p0, Lcom/openmusic/app/ui/haptics/HapticDevice$Companion$systemHapticsWatcher$observer$1;->$enabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
