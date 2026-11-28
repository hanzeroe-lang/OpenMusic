.class public final Lcom/openmusic/app/data/sources/module/ModuleManager$CachedIndex;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final fetchedAtMs:J

.field public final modules:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "modules"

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
    iput-object p3, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$CachedIndex;->modules:Ljava/util/List;

    .line 10
    .line 11
    iput-wide p1, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$CachedIndex;->fetchedAtMs:J

    .line 12
    .line 13
    return-void
.end method
