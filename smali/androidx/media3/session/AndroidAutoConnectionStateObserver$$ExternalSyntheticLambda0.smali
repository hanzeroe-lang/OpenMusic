.class public final synthetic Landroidx/media3/session/AndroidAutoConnectionStateObserver$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/session/AndroidAutoConnectionStateObserver;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/AndroidAutoConnectionStateObserver;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/session/AndroidAutoConnectionStateObserver$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/session/AndroidAutoConnectionStateObserver$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/session/AndroidAutoConnectionStateObserver;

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
    .locals 8

    .line 1
    iget v0, p0, Landroidx/media3/session/AndroidAutoConnectionStateObserver$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/AndroidAutoConnectionStateObserver$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/session/AndroidAutoConnectionStateObserver;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/media3/session/AndroidAutoConnectionStateObserver;->QUERY_URI:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/media3/session/AndroidAutoConnectionStateObserver;->updateConnectionState()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v3, v1, Landroidx/media3/session/AndroidAutoConnectionStateObserver;->changeReceiver:Lcom/google/android/gms/internal/cast/zzei;

    .line 15
    .line 16
    iget-object v2, v1, Landroidx/media3/session/AndroidAutoConnectionStateObserver;->context:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v4, Landroid/content/IntentFilter;

    .line 19
    .line 20
    const-string v0, "androidx.car.app.connection.action.CAR_CONNECTION_UPDATED"

    .line 21
    .line 22
    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v5, 0x21

    .line 28
    .line 29
    if-lt v0, v5, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {v2, v3, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    move v6, v5

    .line 39
    const/4 v5, 0x0

    .line 40
    move v7, v6

    .line 41
    const/4 v6, 0x0

    .line 42
    if-lt v0, v7, :cond_1

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v7, 0x0

    .line 50
    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/session/AndroidAutoConnectionStateObserver;->updateConnectionState()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object v0, v1, Landroidx/media3/session/AndroidAutoConnectionStateObserver;->context:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v1, v1, Landroidx/media3/session/AndroidAutoConnectionStateObserver;->changeReceiver:Lcom/google/android/gms/internal/cast/zzei;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
