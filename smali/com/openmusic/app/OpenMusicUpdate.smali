.class public final Lcom/openmusic/app/OpenMusicUpdate;
.super Ljava/lang/Object;
.source "OpenMusicUpdate.java"


# static fields
.field private static final API:Ljava/lang/String; = "https://api.github.com/repos/hanzeroe-lang/OpenMusic/releases/latest"

.field private static final CURRENT_TAG:Ljava/lang/String; = "v1"


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static check(Landroid/content/Context;)V
    .registers 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/openmusic/app/OpenMusicUpdate$1;

    invoke-direct {v1, p0}, Lcom/openmusic/app/OpenMusicUpdate$1;-><init>(Landroid/content/Context;)V

    const-string p0, "openmusic-update"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
