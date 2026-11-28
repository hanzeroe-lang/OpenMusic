.class public final Lcom/openmusic/app/ui/screens/ClipSlot;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final mayPlay:Z

.field public final onClipFound:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "onClipFound"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/ClipSlot;->mayPlay:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/ClipSlot;->onClipFound:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    return-void
.end method
