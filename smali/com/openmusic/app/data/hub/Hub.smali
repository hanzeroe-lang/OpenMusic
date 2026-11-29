.class public abstract Lcom/openmusic/app/data/hub/Hub;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static volatile instance:Lcom/openmusic/app/data/hub/MusicHub;

.field public static final signedOut:Lcom/openmusic/app/data/hub/MusicHub;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/hub/MusicHub;

    .line 2
    .line 3
    new-instance v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v3}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/data/hub/MusicHub;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/openmusic/app/data/hub/Hub;->signedOut:Lcom/openmusic/app/data/hub/MusicHub;

    .line 19
    .line 20
    return-void
.end method

.method public static get()Lcom/openmusic/app/data/hub/MusicHub;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/hub/Hub;->instance:Lcom/openmusic/app/data/hub/MusicHub;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/openmusic/app/data/hub/Hub;->signedOut:Lcom/openmusic/app/data/hub/MusicHub;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method
