.class public final Lcom/metrolist/innertubex/sabr/SabrProtocolException;
.super Ljava/lang/IllegalStateException;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/SabrProtocolException;",
        "Ljava/lang/IllegalStateException;",
        "Lkotlin/IllegalStateException;",
        "message",
        "",
        "kind",
        "Lcom/metrolist/innertubex/sabr/SabrFailureKind;",
        "httpStatusCode",
        "",
        "<init>",
        "(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;)V",
        "getKind",
        "()Lcom/metrolist/innertubex/sabr/SabrFailureKind;",
        "getHttpStatusCode",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final httpStatusCode:Ljava/lang/Integer;

.field private final kind:Lcom/metrolist/innertubex/sabr/SabrFailureKind;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/metrolist/innertubex/sabr/SabrProtocolException;->kind:Lcom/metrolist/innertubex/sabr/SabrFailureKind;

    .line 3
    iput-object p3, p0, Lcom/metrolist/innertubex/sabr/SabrProtocolException;->httpStatusCode:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 4
    sget-object p2, Lcom/metrolist/innertubex/sabr/SabrFailureKind;->PROTOCOL:Lcom/metrolist/innertubex/sabr/SabrFailureKind;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getHttpStatusCode()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrProtocolException;->httpStatusCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKind()Lcom/metrolist/innertubex/sabr/SabrFailureKind;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrProtocolException;->kind:Lcom/metrolist/innertubex/sabr/SabrFailureKind;

    .line 2
    .line 3
    return-object v0
.end method
