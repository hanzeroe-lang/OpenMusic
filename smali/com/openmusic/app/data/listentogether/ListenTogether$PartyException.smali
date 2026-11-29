.class public final Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;
.super Ljava/lang/Exception;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final code:Ljava/lang/String;

.field public final statusCode:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;->code:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$PartyException;->statusCode:Ljava/lang/Integer;

    .line 17
    .line 18
    return-void
.end method
