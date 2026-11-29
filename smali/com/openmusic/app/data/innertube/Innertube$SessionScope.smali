.class public final Lcom/openmusic/app/data/innertube/Innertube$SessionScope;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final authUser:Ljava/lang/String;

.field public final clientVersion:Ljava/lang/String;

.field public final dataSyncId:Ljava/lang/String;

.field public final pageId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "authUser"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->dataSyncId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->pageId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->authUser:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->clientVersion:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
