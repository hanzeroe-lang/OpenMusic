.class public interface abstract Lcom/dokar/quickjs/ModuleLoader;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dokar/quickjs/ModuleLoader$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0008\u00e6\u0080\u0001\u0018\u00002\u00020\u0001J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/dokar/quickjs/ModuleLoader;",
        "",
        "normalizer",
        "Lcom/dokar/quickjs/ModuleNormalizer;",
        "getNormalizer",
        "()Lcom/dokar/quickjs/ModuleNormalizer;",
        "load",
        "Lcom/dokar/quickjs/ModuleContent;",
        "name",
        "",
        "onCompiled",
        "",
        "bytecode",
        "",
        "onLoadFailed",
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


# direct methods
.method public static synthetic access$getNormalizer$jd(Lcom/dokar/quickjs/ModuleLoader;)Lcom/dokar/quickjs/ModuleNormalizer;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/dokar/quickjs/ModuleLoader;->getNormalizer()Lcom/dokar/quickjs/ModuleNormalizer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$onCompiled$jd(Lcom/dokar/quickjs/ModuleLoader;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/dokar/quickjs/ModuleLoader;->onCompiled(Ljava/lang/String;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onLoadFailed$jd(Lcom/dokar/quickjs/ModuleLoader;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/dokar/quickjs/ModuleLoader;->onLoadFailed(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getNormalizer()Lcom/dokar/quickjs/ModuleNormalizer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract load(Ljava/lang/String;)Lcom/dokar/quickjs/ModuleContent;
.end method

.method public onCompiled(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "bytecode"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLoadFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
