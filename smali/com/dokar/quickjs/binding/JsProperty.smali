.class public final Lcom/dokar/quickjs/binding/JsProperty;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/dokar/quickjs/binding/JsProperty;",
        "",
        "name",
        "",
        "configurable",
        "",
        "writable",
        "enumerable",
        "<init>",
        "(Ljava/lang/String;ZZZ)V",
        "getName",
        "()Ljava/lang/String;",
        "getConfigurable",
        "()Z",
        "getWritable",
        "getEnumerable",
        "quickjs-kt:quickjs_release"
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
.field private final configurable:Z

.field private final enumerable:Z

.field private final name:Ljava/lang/String;

.field private final writable:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 1

    .line 1
    const-string v0, "name"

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
    iput-object p1, p0, Lcom/dokar/quickjs/binding/JsProperty;->name:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/dokar/quickjs/binding/JsProperty;->configurable:Z

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/dokar/quickjs/binding/JsProperty;->writable:Z

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/dokar/quickjs/binding/JsProperty;->enumerable:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getConfigurable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dokar/quickjs/binding/JsProperty;->configurable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnumerable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dokar/quickjs/binding/JsProperty;->enumerable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/binding/JsProperty;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWritable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dokar/quickjs/binding/JsProperty;->writable:Z

    .line 2
    .line 3
    return v0
.end method
