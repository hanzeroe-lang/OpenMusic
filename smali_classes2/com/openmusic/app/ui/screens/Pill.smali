.class public final Lcom/openmusic/app/ui/screens/Pill;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final label:Ljava/lang/String;

.field public final provider:Lcom/openmusic/app/data/model/Provider;

.field public final sourceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/Pill;->label:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/Pill;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/Pill;->sourceName:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method
