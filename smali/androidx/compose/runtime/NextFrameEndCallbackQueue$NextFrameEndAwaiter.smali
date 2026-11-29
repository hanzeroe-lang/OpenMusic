.class public final Landroidx/compose/runtime/NextFrameEndCallbackQueue$NextFrameEndAwaiter;
.super Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public onNextFrameEnd:Landroidx/room/SharedSQLiteStatement$stmt$2;


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/runtime/NextFrameEndCallbackQueue$NextFrameEndAwaiter;->onNextFrameEnd:Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 3
    .line 4
    return-void
.end method

.method public final resumeWithException(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    throw p1
.end method
