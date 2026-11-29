.class public final Lcom/openmusic/app/ui/screens/ClipSlot;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final mayPlay:Z

.field public final onClipFound:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onClipFound"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/ClipSlot;->mayPlay:Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/ClipSlot;->onClipFound:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method
