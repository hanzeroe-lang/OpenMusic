.class public interface abstract Lcom/dokar/quickjs/converter/JsObjectConverter;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/dokar/quickjs/converter/TypeConverter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dokar/quickjs/converter/JsObjectConverter$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/dokar/quickjs/converter/TypeConverter<",
        "Lcom/dokar/quickjs/binding/JsObject;",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000*\n\u0008\u0000\u0010\u0001*\u0004\u0018\u00010\u00022\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u0002H\u00010\u0003R\u0014\u0010\u0005\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/dokar/quickjs/converter/JsObjectConverter;",
        "T",
        "",
        "Lcom/dokar/quickjs/converter/TypeConverter;",
        "Lcom/dokar/quickjs/binding/JsObject;",
        "sourceType",
        "Lkotlin/reflect/KType;",
        "getSourceType",
        "()Lkotlin/reflect/KType;",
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
.method public static synthetic access$convertToSource$jd(Lcom/dokar/quickjs/converter/JsObjectConverter;Ljava/lang/Object;)Lcom/dokar/quickjs/binding/JsObject;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/dokar/quickjs/converter/TypeConverter;->convertToSource(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/dokar/quickjs/binding/JsObject;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic access$getSourceType$jd(Lcom/dokar/quickjs/converter/JsObjectConverter;)Lkotlin/reflect/KType;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/dokar/quickjs/converter/JsObjectConverter;->getSourceType()Lkotlin/reflect/KType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getSourceType()Lkotlin/reflect/KType;
    .locals 1

    .line 1
    const-class v0, Lcom/dokar/quickjs/binding/JsObject;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
