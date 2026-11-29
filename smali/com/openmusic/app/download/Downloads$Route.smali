.class public final Lcom/openmusic/app/download/Downloads$Route;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final describe:Ljava/lang/String;

.field public final downloadFormat:Ljava/lang/String;

.field public final extension:Ljava/lang/String;

.field public final mimeType:Ljava/lang/String;

.field public final offlineHls:Lcom/openmusic/app/download/Downloads$Manifest;

.field public final write:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/download/Downloads$Manifest;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    const-string p7, "extension"

    .line 7
    .line 8
    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p7, "mimeType"

    .line 12
    .line 13
    invoke-static {p2, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p7, "describe"

    .line 17
    .line 18
    invoke-static {p3, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p7, "write"

    .line 22
    .line 23
    .line 24
    invoke-static {p6, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$Route;->extension:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$Route;->mimeType:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$Route;->describe:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/openmusic/app/download/Downloads$Route;->downloadFormat:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/openmusic/app/download/Downloads$Route;->offlineHls:Lcom/openmusic/app/download/Downloads$Manifest;

    .line 39
    .line 40
    check-cast p6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 41
    .line 42
    iput-object p6, p0, Lcom/openmusic/app/download/Downloads$Route;->write:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 43
    .line 44
    return-void
.end method
